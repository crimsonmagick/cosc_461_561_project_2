
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r14,rdx
	mov    ebx,esi
	mov    r12,rdi
	test   rdx,rdx
	cmove  r14,rdi
	call   
	mov    rsi,rbx
	mov    rbx,rax
	test   esi,esi
	jns    
	mov    rdi,rbx
	call   
	mov    rsi,rax
	mov    rdi,rbx
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
