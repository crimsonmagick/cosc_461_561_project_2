
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x1c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x3f490fda
	jg     
	cmp    DWORD PTR [rbp-0x18],0x397fffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x34]
	cvttss2si eax,xmm0
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rax],xmm0
	jmp    
	pxor   xmm2,xmm2
	cvtss2sd xmm2,DWORD PTR [rbp-0x34]
	movq   rax,xmm2
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x407b53d1
	jg     
	cmp    DWORD PTR [rbp-0x18],0x4016cbe3
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm1
	pxor   xmm3,xmm3
	cvtss2sd xmm3,xmm0
	movq   rax,xmm3
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x34]
	pxor   xmm4,xmm4
	cvtss2sd xmm4,xmm0
	movq   rax,xmm4
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm1
	pxor   xmm5,xmm5
	cvtss2sd xmm5,xmm0
	movq   rax,xmm5
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x34]
	pxor   xmm6,xmm6
	cvtss2sd xmm6,xmm0
	movq   rax,xmm6
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x40e231d5
	jg     
	cmp    DWORD PTR [rbp-0x18],0x40afeddf
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm1
	pxor   xmm7,xmm7
	cvtss2sd xmm7,xmm0
	movq   rax,xmm7
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x34]
	pxor   xmm2,xmm2
	cvtss2sd xmm2,xmm0
	movq   rax,xmm2
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm1
	pxor   xmm3,xmm3
	cvtss2sd xmm3,xmm0
	movq   rax,xmm3
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x34]
	pxor   xmm4,xmm4
	cvtss2sd xmm4,xmm0
	movq   rax,xmm4
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x3
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
