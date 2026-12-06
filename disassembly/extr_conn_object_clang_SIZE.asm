
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    r14,QWORD PTR [rcx]
	mov    edi,DWORD PTR [rax]
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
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
	mov    edi,DWORD PTR [rax+0xc]
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
