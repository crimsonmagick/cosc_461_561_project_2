
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r14d
	mov    esi,r12d
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    edx,r13d
	pop    rbx
	mov    rsi,rax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
