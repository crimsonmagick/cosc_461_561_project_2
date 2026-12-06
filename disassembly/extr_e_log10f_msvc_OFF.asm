
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x20],0x800000
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x60]
	subss  xmm0,DWORD PTR [rsp+0x60]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x19
	mov    DWORD PTR [rsp+0x24],eax
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x60],xmm0
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    eax,[rcx+rax*1-0x7f]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x7fffff
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4afb0d
	and    eax,0x800000
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	xor    eax,0x3f800000
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	cvtsi2ss xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x28]
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	call   
	movss  DWORD PTR [rsp+0x3c],xmm0
	xor    eax,eax
	test   eax,eax
	je     
	movss  xmm0,DWORD PTR [rsp+0x3c]
	subss  xmm0,DWORD PTR [rsp+0x30]
	addss  xmm0,DWORD PTR [rsp+0x28]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x34]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x2c]
	call   
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rsp+0x2c]
	subss  xmm0,DWORD PTR [rsp+0x30]
	addss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm0,DWORD PTR [rsp+0x34]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x40]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x2c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x34]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
