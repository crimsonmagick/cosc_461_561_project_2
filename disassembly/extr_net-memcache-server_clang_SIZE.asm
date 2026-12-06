
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xc
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
