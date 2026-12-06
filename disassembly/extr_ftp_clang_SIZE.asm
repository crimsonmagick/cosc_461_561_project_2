
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x61
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	mov    ecx,eax
	mov    r8,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
