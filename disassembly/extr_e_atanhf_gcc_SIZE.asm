
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    edi,ebx
	movss  xmm0,DWORD PTR [rsp+0xc]
	and    edi,0x7fffffff
	cmp    ebx,0x3f800000
	jne    
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	comiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	subss  xmm1,xmm0
	addss  xmm2,xmm0
	mulss  xmm0,xmm2
	divss  xmm0,xmm1
	addss  xmm0,xmm2
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
