
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	leave
	ret
