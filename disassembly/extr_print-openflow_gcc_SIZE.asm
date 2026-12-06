
<.text>:
	push   r12
	movsxd rdx,edx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rsi+rdx*4]
	push   rbx
	mov    rbx,rsi
	call   
	cmp    rbx,r12
	jae    
	mov    rsi,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
