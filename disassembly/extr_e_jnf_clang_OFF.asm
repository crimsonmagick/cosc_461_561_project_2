
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x8],edi
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x8],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x8],eax
	mov    ecx,DWORD PTR [rbp-0x8]
	and    ecx,0x1
	shl    ecx,1
	mov    eax,0x1
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x30],eax
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	imul   eax,ecx
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    edi,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	mov    ecx,DWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x8]
	mov    BYTE PTR [rbp-0x31],al
	jge    
	cmp    DWORD PTR [rbp-0x1c],0xff800000
	setne  al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	test   al,0x1
	jne    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,DWORD PTR [rbp-0x10]
	cvtsi2ss xmm0,eax
	divss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rbp-0x24]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    edi,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rbp-0x28]
	call   
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
