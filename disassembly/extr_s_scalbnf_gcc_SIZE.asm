
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	mov    edi,ebp
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	and    ebp,0xff
	movss  xmm1,DWORD PTR [rsp+0xc]
	je     
	cmp    ebp,0xff
	jne    
	addss  xmm1,xmm1
	jmp    
	lea    edi,[rbx+rbp*1]
	cmp    edi,0xfe
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	jmp    
	test   edi,edi
	jle    
	movaps xmm0,xmm1
	shl    edi,0x17
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	jmp    
	cmp    edi,0xffffffe8
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	jmp    
	add    edi,0x19
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0xc],xmm1
	shl    edi,0x17
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	movaps xmm0,xmm1
	pop    rbx
	pop    rbp
	ret
