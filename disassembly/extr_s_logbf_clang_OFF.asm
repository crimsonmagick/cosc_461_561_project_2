
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x17
	sub    eax,0x7f
	sub    eax,0x19
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x17
	sub    eax,0x7f
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
