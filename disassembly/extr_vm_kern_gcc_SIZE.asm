
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   r8
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rdx,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	lea    r13,[r12+rax*1]
	mov    rbp,rax
	call   
	cmp    r13,rax
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	sub    rbp,rax
	cmp    rbp,r12
	jge    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    esi,esi
	mov    r8,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	push   rax
	push   r9
	call   
	mov    rdi,rbx
	call   
	pop    rcx
	pop    rsi
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
