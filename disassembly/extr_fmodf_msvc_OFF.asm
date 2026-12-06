
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x58]
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x34]
	shr    eax,0x17
	and    eax,0xff
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shr    eax,0x17
	and    eax,0xff
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x80000000
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	test   eax,eax
	je     
	movss  xmm0,DWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x2c],0xff
	jne    
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rsp+0x58]
	movss  xmm1,DWORD PTR [rsp+0x50]
	mulss  xmm1,DWORD PTR [rsp+0x58]
	divss  xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x28]
	shl    ecx,1
	cmp    eax,ecx
	ja     
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    ecx,DWORD PTR [rsp+0x28]
	shl    ecx,1
	cmp    eax,ecx
	jne    
	xorps  xmm0,xmm0
	mulss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x9
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x1f
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	inc    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7fffff
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	bts    eax,0x17
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x9
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x1f
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	neg    eax
	inc    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x7fffff
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	bts    eax,0x17
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x2c],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x1f
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xorps  xmm0,xmm0
	mulss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x1f
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xorps  xmm0,xmm0
	mulss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,0x17
	test   eax,eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x800000
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	inc    eax
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x34],eax
	movss  xmm0,DWORD PTR [rsp+0x34]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
