
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x30]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x440fffff
	jle    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x7ff00000
	jne    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	movsd  xmm0,QWORD PTR [rax]
	addsd  xmm0,xmm1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	movsd  xmm0,QWORD PTR [rax]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	movsd  xmm1,QWORD PTR [rax]
	subsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x3fdbffff
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x3e3fffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	jmp    
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x2c],0x3ff2ffff
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x3fe5ffff
	jg     
	mov    DWORD PTR [rbp-0x34],0x0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rbp-0x48]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x40037fff
	jg     
	mov    DWORD PTR [rbp-0x34],0x2
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	movsd  xmm2,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	movsd  xmm3,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	movsd  xmm4,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	movsd  xmm5,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x50
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm5
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm4
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm3
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	movsd  xmm2,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x28
	movsd  xmm3,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x38
	movsd  xmm4,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x48
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm4
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm3
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x20]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm1,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm2,QWORD PTR [rax]
	subsd  xmm1,xmm2
	subsd  xmm1,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x30],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	leave
	ret
