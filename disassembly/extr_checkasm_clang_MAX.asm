
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm0
	mov    ebx,0x1
	test   edx,edx
	je     
	mov    r14,rsi
	mov    r15,rdi
	mov    r12d,edx
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [r15+r13*4]
	movss  xmm1,DWORD PTR [r14+r13*4]
	movss  xmm2,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	inc    r13
	cmp    r12,r13
	jne    
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
