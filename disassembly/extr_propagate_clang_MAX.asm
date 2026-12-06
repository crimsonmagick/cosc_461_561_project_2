
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	call   
	xor    edi,edi
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x9
	call   
	mov    ebp,0xa
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rdi,rbx
	call   
	dec    ebp
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
