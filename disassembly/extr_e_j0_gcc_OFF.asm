
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x4c]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x7fefffff
	jle    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x58]
	mulsd  xmm0,xmm0
	movapd xmm2,xmm0
	addsd  xmm2,QWORD PTR [rbp-0x58]
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	or     eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x3fffffff
	jle    
	lea    rcx,[rbp-0x38]
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rbp-0x38]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x38]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    DWORD PTR [rbp-0x44],0x7fdfffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x58]
	addsd  xmm0,xmm0
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm3,rax
	xorpd  xmm3,xmm0
	movapd xmm0,xmm3
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x44],0x48000000
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rbp-0x60],xmm1
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x3e400000
	jg     
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x68]
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
