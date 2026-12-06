
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    DWORD PTR [rbp-0x10],0x80000000
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7f800000
	cmp    eax,0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x10]
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x800000
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	sub    ecx,0x1
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffff
	or     eax,0x800000
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x2c],0x1000000
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	add    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,1
	add    eax,0x3f000000
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x17
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
