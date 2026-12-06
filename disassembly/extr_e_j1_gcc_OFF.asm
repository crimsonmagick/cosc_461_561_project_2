
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x58]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x68]
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x54],0x3fffffff
	jle    
	lea    rcx,[rbp-0x48]
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	cmp    DWORD PTR [rbp-0x54],0x7fdfffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm0
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x40],rax
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	divsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	cmp    DWORD PTR [rbp-0x54],0x48000000
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x70],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movapd xmm2,xmm1
	mulsd  xmm2,QWORD PTR [rbp-0x38]
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rbp-0x70],xmm1
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    DWORD PTR [rbp-0x58],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x3e3fffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm1,QWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x68]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x40]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm2,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
