
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xc8
	mov    DWORD PTR [rbp-0xb4],edi
	movsd  QWORD PTR [rbp-0xc0],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rbp-0xa0]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x98]
	neg    eax
	or     eax,DWORD PTR [rbp-0x98]
	sar    eax,0x1f
	or     eax,DWORD PTR [rbp-0x94]
	cmp    eax,0x7ff00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0xc0]
	addsd  xmm0,xmm0
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	jns    
	neg    DWORD PTR [rbp-0xb4]
	movsd  xmm0,QWORD PTR [rbp-0xc0]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xc0],xmm0
	mov    eax,DWORD PTR [rbp-0xa0]
	xor    eax,0x80000000
	mov    DWORD PTR [rbp-0xa0],eax
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	and    eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa0]
	sar    eax,0x1f
	and    eax,edx
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x94]
	or     eax,DWORD PTR [rbp-0x98]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x94],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0xb4]
	movsd  xmm0,QWORD PTR [rbp-0xc0]
	comisd xmm0,xmm1
	jb     
	cmp    DWORD PTR [rbp-0x94],0x52cfffff
	jle    
	lea    rcx,[rbp-0x88]
	lea    rdx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	and    eax,0x3
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x88]
	movsd  xmm0,QWORD PTR [rbp-0x80]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  xmm1,QWORD PTR [rbp-0x88]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x88]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x80]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  xmm1,QWORD PTR [rbp-0x80]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	nop
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0xc8],xmm0
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xc8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rbp-0xc0]
	mulsd  xmm0,QWORD PTR [rbp-0x70]
	subsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x78],xmm0
	add    DWORD PTR [rbp-0xa4],0x1
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0xb4]
	jl     
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x3e0fffff
	jg     
	cmp    DWORD PTR [rbp-0xb4],0x21
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0xc0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x70],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x78],xmm0
	mov    DWORD PTR [rbp-0xa4],0x2
	jmp    
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0xa4]
	movsd  xmm1,QWORD PTR [rbp-0x78]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x70],xmm0
	add    DWORD PTR [rbp-0xa4],0x1
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0xb4]
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rbp-0xc0]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0xc0]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    DWORD PTR [rbp-0x9c],0x1
	jmp    
	add    DWORD PTR [rbp-0x9c],0x1
	movsd  xmm0,QWORD PTR [rbp-0x58]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	mulsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x40]
	ja     
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,eax
	mov    DWORD PTR [rbp-0x8c],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,edx
	add    eax,eax
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0xa4]
	divsd  xmm1,QWORD PTR [rbp-0xc0]
	subsd  xmm1,QWORD PTR [rbp-0x50]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	sub    DWORD PTR [rbp-0xa4],0x2
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0x8c]
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x78],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x70],xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0xb4]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0xc0]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x28]
	jbe    
	mov    eax,DWORD PTR [rbp-0xb4]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,QWORD PTR [rbp-0xc0]
	subsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x60]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	sub    DWORD PTR [rbp-0xa4],0x1
	cmp    DWORD PTR [rbp-0xa4],0x0
	jg     
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,QWORD PTR [rbp-0xc0]
	subsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x60]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x78]
	divsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	divsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x70],xmm0
	sub    DWORD PTR [rbp-0xa4],0x1
	cmp    DWORD PTR [rbp-0xa4],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movq   rbx,xmm0
	mov    rax,QWORD PTR [rbp-0x38]
	movq   xmm0,rax
	call   
	movq   xmm2,rbx
	comisd xmm2,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	divsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	divsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x70],xmm0
	cmp    DWORD PTR [rbp-0x90],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movq   xmm0,rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
