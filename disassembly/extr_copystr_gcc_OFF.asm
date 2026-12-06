
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	add    QWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x1c]
	pop    rbp
	ret
