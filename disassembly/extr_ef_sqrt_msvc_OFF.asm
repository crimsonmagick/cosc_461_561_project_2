
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	movss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x60]
	subss  xmm0,DWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rsp+0x60]
	subss  xmm1,DWORD PTR [rsp+0x60]
	divss  xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x17
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x800000
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7fffff
	bts    eax,0x17
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sar    eax,1
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x2c],0x1000000
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x40],eax
	jg     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,1
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,1
	add    eax,0x3f000000
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x30]
	call   
	movss  xmm0,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
