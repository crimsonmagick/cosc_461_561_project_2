
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	jmp    
	sub    DWORD PTR [rbp-0x18],0x1
	add    QWORD PTR [rbp-0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x80
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sub    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	nop
	leave
	ret
