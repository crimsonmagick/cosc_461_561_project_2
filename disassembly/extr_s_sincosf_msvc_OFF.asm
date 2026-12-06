
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x3f490fda
	jg     
	cmp    DWORD PTR [rsp+0x20],0x39800000
	jge    
	cvttss2si eax,DWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax],xmm0
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x407b53d1
	jg     
	cmp    DWORD PTR [rsp+0x20],0x4016cbe3
	jg     
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40e231d5
	jg     
	cmp    DWORD PTR [rsp+0x20],0x40afeddf
	jg     
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rax],xmm0
	jmp    
	lea    rdx,[rsp+0x38]
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	je     
	cmp    DWORD PTR [rsp+0x30],0x2
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x2c]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x2c]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rax],xmm0
	add    rsp,0x48
	ret
	...
