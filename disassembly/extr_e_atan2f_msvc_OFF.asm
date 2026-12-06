
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movss  xmm1,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x3c],eax
	movss  xmm1,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x3c],0x7f800000
	jg     
	cmp    DWORD PTR [rsp+0x28],0x7f800000
	jle    
	movss  xmm1,DWORD PTR [rsp+0x70]
	movss  xmm0,DWORD PTR [rsp+0x78]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x70]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x1f
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	sar    ecx,0x1e
	and    ecx,0x2
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    DWORD PTR [rsp+0x2c],0x1
	je     
	cmp    DWORD PTR [rsp+0x2c],0x2
	je     
	cmp    DWORD PTR [rsp+0x2c],0x3
	je     
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x48],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x48]
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x7f800000
	jne    
	cmp    DWORD PTR [rsp+0x28],0x7f800000
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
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
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x7f800000
	jne    
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x4c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x4c]
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	sar    eax,0x17
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x1a
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x50],0xffffffe6
	jge    
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x24],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x70]
	divss  xmm0,DWORD PTR [rsp+0x78]
	call   
	call   
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	cmp    DWORD PTR [rsp+0x44],0x1
	je     
	cmp    DWORD PTR [rsp+0x44],0x2
	je     
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x24]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x24]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x24]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x24]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
