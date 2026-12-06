
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x24]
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
	movss  xmm0,DWORD PTR [rbp-0x24]
	cvttss2si eax,xmm0
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	pxor   xmm2,xmm2
	cvtss2sd xmm2,DWORD PTR [rbp-0x24]
	movq   rax,xmm2
	mov    edi,0x1
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x407b53d1
	jg     
	cmp    DWORD PTR [rbp-0x18],0x4016cbe3
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	pxor   xmm3,xmm3
	cvtss2sd xmm3,xmm0
	movq   rax,xmm3
	mov    edi,0xffffffff
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	pxor   xmm4,xmm4
	cvtss2sd xmm4,xmm0
	movq   rax,xmm4
	mov    edi,0x1
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x40e231d5
	jg     
	cmp    DWORD PTR [rbp-0x18],0x40afeddf
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	pxor   xmm5,xmm5
	cvtss2sd xmm5,xmm0
	movq   rax,xmm5
	mov    edi,0xffffffff
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	pxor   xmm6,xmm6
	cvtss2sd xmm6,xmm0
	movq   rax,xmm6
	mov    edi,0x1
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm0
	movd   eax,xmm0
	jmp    
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,eax
	and    eax,0x2
	mov    edx,0x1
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
