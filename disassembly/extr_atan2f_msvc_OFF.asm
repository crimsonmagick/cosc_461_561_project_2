
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm0,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	movss  xmm0,DWORD PTR [rsp+0x68]
	addss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	movss  xmm1,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x1f
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	shr    ecx,0x1e
	and    ecx,0x2
	or     eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	cmp    DWORD PTR [rsp+0x30],0x3
	je     
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	test   eax,eax
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x40],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jne    
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x34],0x1
	je     
	cmp    DWORD PTR [rsp+0x34],0x2
	je     
	cmp    DWORD PTR [rsp+0x34],0x3
	je     
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x1
	je     
	cmp    DWORD PTR [rsp+0x38],0x2
	je     
	cmp    DWORD PTR [rsp+0x38],0x3
	je     
	jmp    
	xorps  xmm0,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0xd000000
	cmp    eax,DWORD PTR [rsp+0x20]
	jb     
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	test   eax,eax
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x44],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x2
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0xd000000
	cmp    eax,DWORD PTR [rsp+0x24]
	jae    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x2c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	divss  xmm0,DWORD PTR [rsp+0x68]
	call   
	call   
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x3c],0x1
	je     
	cmp    DWORD PTR [rsp+0x3c],0x2
	je     
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x2c]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x2c]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
