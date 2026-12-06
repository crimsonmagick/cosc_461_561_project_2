
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,0x61
	mov    r12d,eax
	call   
	mov    r8,rbp
	mov    ecx,r12d
	mov    rdi,rbx
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	pop    rbx
	cmove  rdx,rax
	pop    rbp
	pop    r12
	mov    rsi,rdx
	xor    edx,edx
	jmp    
