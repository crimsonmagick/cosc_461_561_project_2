
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdx,r12
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    r12
	jmp    
