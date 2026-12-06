
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	movd   ebp,xmm0
	push   rbx
	mov    ebx,edi
	mov    edi,r12d
	sub    rsp,0x18
	call   
	and    r12d,0x7fffffff
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jns    
	neg    ebx
	mov    r12d,0x1
	lea    eax,[rbx+rbx*1]
	and    eax,0x2
	sub    r12d,eax
	jmp    
	mov    r12d,0x1
	jne    
	add    rsp,0x18
	movd   xmm0,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	movd   xmm0,ebp
	cmp    ebx,0x1
	jne    
	call   
	imul   eax,r12d
	cvtsi2ss xmm0,eax
	jmp    
	call   
	mov    r13d,0x1
	movss  DWORD PTR [rsp+0xc],xmm0
	movd   xmm0,ebp
	call   
	xor    edi,edi
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	movss  xmm1,DWORD PTR [rsp+0xc]
	movaps xmm3,xmm0
	lea    eax,[r13+r13*1+0x0]
	movd   xmm4,ebp
	xor    edi,edi
	inc    r13d
	cvtsi2ss xmm2,eax
	movss  DWORD PTR [rsp+0xc],xmm3
	divss  xmm2,xmm4
	mulss  xmm0,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	cmp    r13d,ebx
	movss  xmm1,DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rsp+0x8]
	je     
	movaps xmm3,xmm0
	jmp    
	dec    r12d
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
