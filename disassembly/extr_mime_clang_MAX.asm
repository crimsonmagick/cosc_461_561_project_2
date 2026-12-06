
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   rax,rax
	jns    
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x10],ecx
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,0x2
	xor    edx,edx
	mov    r15,rax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    rcx,rax
	mov    rax,r15
	add    rax,r14
	add    rax,rcx
	add    rax,0x2
	pop    rbx
	pop    r14
	pop    r15
	ret
