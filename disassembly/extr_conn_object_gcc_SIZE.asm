
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	mov    edi,DWORD PTR [rax+0xc]
	call   
	test   eax,eax
	sete   bpl
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
