
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    DWORD PTR [rbp-0xc],edi
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7f800000
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7f800000
	sar    eax,0x17
	sub    eax,0x19
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0xc],0xffff3cb0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x10],0xff
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0xfe
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	and    edi,0x807fffff
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x17
	or     edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0xffffffe7
	jg     
	cmp    DWORD PTR [rbp-0xc],0xc350
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x19
	mov    DWORD PTR [rbp-0x10],eax
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	and    edi,0x807fffff
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x17
	or     edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
