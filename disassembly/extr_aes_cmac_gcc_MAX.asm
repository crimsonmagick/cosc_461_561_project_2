
<.text>:
	push   r15
	xor    edx,edx
	mov    r15,rsi
	xor    esi,esi
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
