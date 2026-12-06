
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    r14,rax
	inc    r14
	mov    rdi,r14
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    r15,rax
	test   rbx,rbx
	je     
	mov    esi,r15d
	sub    esi,r14d
	mov    rdi,r14
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rcx
	test   rcx,rcx
	jne    
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    r15,r14
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmova  rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	pop    r14
	pop    r15
	ret
