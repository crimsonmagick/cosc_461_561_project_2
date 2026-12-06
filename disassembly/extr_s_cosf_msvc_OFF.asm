
<.text$mn>:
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x50]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x407b53d1
	jg     
	cmp    DWORD PTR [rsp+0x20],0x4016cbe3
	jle    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x2c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x2c]
	cvtss2sd xmm0,xmm0
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	cvtss2sd xmm0,DWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	jmp    
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x40e231d5
	jg     
	cmp    DWORD PTR [rsp+0x20],0x40afeddf
	jle    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x30]
	cvtss2sd xmm0,xmm0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	call   
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rsp+0x50]
	cvtss2sd xmm0,xmm0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	jmp    
	lea    rdx,[rsp+0x38]
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x1
	je     
	cmp    DWORD PTR [rsp+0x28],0x2
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
