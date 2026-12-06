
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
