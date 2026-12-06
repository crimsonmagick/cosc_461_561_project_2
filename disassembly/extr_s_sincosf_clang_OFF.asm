
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    edi,DWORD PTR [rbp-0x38]
	movss  xmm0,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x3f490fda
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x39800000
	jge    
	cvttss2si eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x407b53d1
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x4016cbe3
	jg     
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x40e231d5
	jg     
	cmp    DWORD PTR [rbp-0x3c],0x40afeddf
	jg     
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rax]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	lea    rdi,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x40],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x2
	je     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
