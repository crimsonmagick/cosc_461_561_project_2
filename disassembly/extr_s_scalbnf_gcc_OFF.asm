
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    DWORD PTR [rbp-0x18],edi
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x17
	and    eax,0xff
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x7fffffff
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x17
	movzx  eax,al
	sub    eax,0x19
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x18],0xffff3cb0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0xff
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0xfe
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x807fffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x17
	or     eax,edx
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0xffffffe8
	jge    
	cmp    DWORD PTR [rbp-0x18],0xc350
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	jmp    
	add    DWORD PTR [rbp-0x8],0x19
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x807fffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x17
	or     eax,edx
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x14]
	leave
	ret
