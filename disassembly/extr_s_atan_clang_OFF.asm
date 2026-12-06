
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x44100000
	jl     
	mov    rdi,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x34],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0x34],0x7ff00000
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax+0x18]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+0x18]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax+0x18]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x3fdc0000
	jge    
	cmp    DWORD PTR [rbp-0x34],0x3e400000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x34],0x3ff30000
	jge    
	cmp    DWORD PTR [rbp-0x34],0x3fe60000
	jge    
	mov    DWORD PTR [rbp-0x3c],0x0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	addsd  xmm0,xmm0
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x40038000
	jge    
	mov    DWORD PTR [rbp-0x3c],0x2
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rax+0x10]
	movsd  xmm3,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rax+0x20]
	movsd  xmm5,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rax+0x30]
	movsd  xmm7,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rax+0x40]
	movsd  xmm9,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm11,QWORD PTR [rax+0x50]
	mulsd  xmm9,xmm11
	addsd  xmm9,xmm10
	mulsd  xmm7,xmm9
	addsd  xmm7,xmm8
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rax+0x8]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rax+0x18]
	movsd  xmm3,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rax+0x28]
	movsd  xmm5,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rax+0x38]
	movsd  xmm7,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm9,QWORD PTR [rax+0x48]
	mulsd  xmm7,xmm9
	addsd  xmm7,xmm8
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x20]
	addsd  xmm2,QWORD PTR [rbp-0x28]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm3,QWORD PTR [rbp-0x20]
	addsd  xmm3,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm2,QWORD PTR [rax+rcx*8]
	movq   rax,xmm2
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm2,rax
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	subsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	cmp    DWORD PTR [rbp-0x38],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x50],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x50
	pop    rbp
	ret
