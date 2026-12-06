
<.text>:
	push   r13
	movaps xmm2,xmm0
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	cmp    rbx,rbp
	je     
	movss  xmm0,DWORD PTR [r12+rbx*4]
	movss  xmm1,DWORD PTR [r13+rbx*4+0x0]
	inc    rbx
	movss  DWORD PTR [rsp+0xc],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
