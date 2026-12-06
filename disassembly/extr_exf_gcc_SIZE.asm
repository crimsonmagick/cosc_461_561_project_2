
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    r12,QWORD PTR [rdi]
	test   r12,r12
	je     
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,r12
	mov    r13d,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [r12],0x1
	jg     
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	jmp    
	pop    rcx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
