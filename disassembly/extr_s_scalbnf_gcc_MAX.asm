
<.text>:
	push   r14
	mov    r14d,edi
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	and    ebx,0xff
	movss  xmm0,DWORD PTR [rsp+0xc]
	je     
	cmp    ebx,0xff
	je     
	lea    edi,[r14+rbx*1]
	cmp    edi,0xfe
	jg     
	test   edi,edi
	jg     
	cmp    edi,0xffffffe8
	jl     
	add    edi,0x19
	movss  DWORD PTR [rsp+0xc],xmm0
	shl    edi,0x17
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	addss  xmm0,xmm0
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	shl    edi,0x17
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
