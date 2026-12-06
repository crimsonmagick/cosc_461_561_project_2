
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3f490fda
	jg     
	cmp    DWORD PTR [rsp+0x20],0x39800000
	jge    
	cvttss2si eax,DWORD PTR [rsp+0x60]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x60]
	mov    edx,0x1
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x407b53d1
	jg     
	cmp    DWORD PTR [rsp+0x20],0x4016cbe3
	jg     
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x28]
	cvtss2sd xmm0,xmm0
	mov    edx,0xffffffff
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x2c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x2c]
	cvtss2sd xmm0,xmm0
	mov    edx,0x1
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40e231d5
	jg     
	cmp    DWORD PTR [rsp+0x20],0x40afeddf
	jg     
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x30]
	cvtss2sd xmm0,xmm0
	mov    edx,0xffffffff
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x34],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x34]
	cvtss2sd xmm0,xmm0
	mov    edx,0x1
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x60]
	subss  xmm0,DWORD PTR [rsp+0x60]
	jmp    
	jmp    
	lea    rdx,[rsp+0x40]
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x1
	shl    eax,1
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x58
	ret
	...
