
<.text>:
	test   edx,edx
	je     
	push   r12
	mov    edx,edx
	movaps xmm2,xmm0
	push   rbp
	lea    r12,[rsi+rdx*4]
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x4
	add    rbp,0x4
	movss  xmm2,DWORD PTR [rsp+0xc]
	cmp    rbx,r12
	je     
	movss  xmm0,DWORD PTR [rbp+0x0]
	movss  xmm1,DWORD PTR [rbx]
	movss  DWORD PTR [rsp+0xc],xmm2
	call   
	test   eax,eax
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,0x1
	ret
