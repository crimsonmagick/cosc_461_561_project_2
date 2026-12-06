
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    edi,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x3f490fda
	jg     
	cmp    DWORD PTR [rbp-0x24],0x39800000
	jge    
	cvttss2si eax,DWORD PTR [rbp-0x18]
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	cvtss2sd xmm0,xmm0
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x407b53d1
	jg     
	cmp    DWORD PTR [rbp-0x24],0x4016cbe3
	jle    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x2c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rbp-0x2c]
	addss  xmm0,xmm1
	cvtss2sd xmm0,xmm0
	call   
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x18]
	cvtss2sd xmm1,xmm1
	subsd  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	cvtss2sd xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x40e231d5
	jg     
	cmp    DWORD PTR [rbp-0x24],0x40afeddf
	jle    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x30],xmm0
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x34],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm1
	cvtss2sd xmm0,xmm0
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x18]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rbp-0x18]
	cvtss2sd xmm0,xmm0
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x18]
	subss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x38],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x2
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
