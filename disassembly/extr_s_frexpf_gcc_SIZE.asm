
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	mov    edi,r12d
	push   rbx
	movd   ebx,xmm0
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	test   r12d,0x7fffffff
	je     
	movd   xmm1,ebx
	mov    edi,r12d
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	movd   ebx,xmm1
	call   
	mov    DWORD PTR [rbp+0x0],0xffffffe7
	mov    edi,0x3f000000
	movd   xmm0,ebx
	sub    DWORD PTR [rbp+0x0],0x7e
	call   
	movd   xmm0,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
