
<.text>:
	cmp    rdi,rsi
	jl     
	xor    eax,eax
	cmp    rdi,rdx
	jle    
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	lea    rax,[rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	ret
