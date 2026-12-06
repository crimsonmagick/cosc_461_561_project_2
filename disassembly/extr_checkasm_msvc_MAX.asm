
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	xor    ebx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    edi,r9d
	movaps xmm6,xmm2
	mov    rsi,rdx
	mov    rbp,rcx
	test   r9d,r9d
	je     
	movss  xmm1,DWORD PTR [rsi+rbx*4]
	movaps xmm2,xmm6
	movss  xmm0,DWORD PTR [rbp+rbx*4+0x0]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,edi
	jb     
	mov    eax,0x1
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
