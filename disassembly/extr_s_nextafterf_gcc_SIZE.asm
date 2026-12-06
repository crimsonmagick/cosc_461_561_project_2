
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    edi,ebp
	movd   ebx,xmm1
	sub    rsp,0x28
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	xor    edi,edi
	movd   xmm0,ebx
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	movd   xmm3,ebx
	ucomiss xmm2,xmm3
	jp     
	je     
	and    ebp,0x7fffffff
	mov    edi,0x1
	jne    
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0xc],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	movaps xmm0,xmm2
	mulss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	ucomiss xmm0,xmm2
	jp     
	jne    
	mov    ebx,DWORD PTR [rsp+0x1c]
	jmp    
	mov    eax,edi
	and    eax,0x7f800000
	cmp    eax,0x7f800000
	jne    
	addss  xmm2,xmm2
	movd   ebx,xmm2
	jmp    
	cmp    eax,0x7fffff
	jg     
	movaps xmm0,xmm2
	mulss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	ucomiss xmm0,xmm2
	jp     
	je     
	movd   xmm0,ebx
	call   
	jmp    
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0xc],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	jmp    
	add    rsp,0x28
	movd   xmm0,ebx
	pop    rbx
	pop    rbp
	ret
