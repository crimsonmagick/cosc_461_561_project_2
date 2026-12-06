
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rbp
	lea    rbp,[rax-0x57]
	sub    rsp,0x90
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    rbx,r9
	movaps XMMWORD PTR [rax-0x28],xmm7
	lea    r9,[rbp-0x11]
	movaps XMMWORD PTR [rax-0x38],xmm10
	xor    r8d,r8d
	movaps xmm10,xmm2
	call   
	mov    ecx,DWORD PTR [rbp-0x9]
	mov    QWORD PTR [rbx],0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x9]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x1],0x0
	jle    
	mov    rax,QWORD PTR [rbp+0x7]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rcx
	lea    rcx,[rbp-0x1]
	call   
	lea    rdx,[rbp+0x77]
	lea    rcx,[rbp-0x11]
	call   
	cmp    DWORD PTR [rbp+0x77],0x0
	movaps xmm6,xmm0
	je     
	movsd  xmm1,QWORD PTR [rbx]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rbp+0x7f]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x9]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x9]
	call   
	movsd  xmm0,QWORD PTR [rax]
	jmp    
	xorps  xmm0,xmm0
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x11]
	subsd  xmm7,xmm0
	divsd  xmm7,xmm6
	test   rax,rax
	je     
	movsd  xmm1,QWORD PTR [rax]
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rax+0x8]
	divsd  xmm0,xmm1
	mulsd  xmm0,xmm6
	call   
	movaps xmm6,xmm0
	comisd xmm6,xmm10
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jbe    
	divsd  xmm1,xmm10
	jmp    
	divsd  xmm1,xmm6
	comisd xmm7,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbx]
	comisd xmm0,xmm7
	jbe    
	divsd  xmm0,xmm7
	mulsd  xmm0,xmm1
	jmp    
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	ja     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	minsd  xmm1,xmm0
	mov    rax,QWORD PTR [rbp+0x7f]
	movsd  QWORD PTR [rax],xmm1
	movaps xmm0,XMMWORD PTR [rbp-0x11]
	lea    rcx,[rbp+0xf]
	movdqa XMMWORD PTR [rbp+0xf],xmm0
	call   
	movaps xmm7,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x10]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm10,XMMWORD PTR [r11-0x30]
	mov    rsp,r11
	pop    rbp
	ret
	...
