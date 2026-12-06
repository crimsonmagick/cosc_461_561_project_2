
<.text$mn>:
	test   r8d,r8d
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	xor    edi,edi
	movss  xmm0,DWORD PTR [rbp+rdi*4+0x0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtps2pd xmm0,xmm0
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [r14+rdi*8],xmm0
	inc    edi
	cmp    edi,esi
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
