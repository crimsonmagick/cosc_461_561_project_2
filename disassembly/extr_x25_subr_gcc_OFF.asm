
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    WORD PTR [rbp-0x2a],si
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,WORD PTR [rax]
	cmp    WORD PTR [rbp-0x2a],ax
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rbp-0x14]
	mov    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    WORD PTR [rax],dx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,WORD PTR [rax]
	cmp    WORD PTR [rbp-0x2a],ax
	jne    
	nop
	leave
	ret
