
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
