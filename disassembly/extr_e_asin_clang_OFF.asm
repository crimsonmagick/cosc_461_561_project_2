
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movsd  QWORD PTR [rbp-0x10],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    edi,DWORD PTR [rbp-0x4c]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x3ff00000
	jl     
	mov    edi,DWORD PTR [rbp-0x54]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0x54]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x3fe00000
	jge    
	cmp    DWORD PTR [rbp-0x50],0x3e500000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x18]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rbp-0x18]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rbp-0x18]
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movsd  xmm9,QWORD PTR [rbp-0x18]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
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
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x18]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x18]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x20]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x18]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rbp-0x18]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rbp-0x18]
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movsd  xmm9,QWORD PTR [rbp-0x18]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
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
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x18]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x18]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	movsd  QWORD PTR [rbp-0x48],xmm0
	cmp    DWORD PTR [rbp-0x50],0x3fef3333
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rbp-0x20]
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm2
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm2,rax
	addsd  xmm1,xmm1
	addsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	xor    edi,edi
	call   
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm2,QWORD PTR [rbp-0x20]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x48]
	addsd  xmm1,QWORD PTR [rbp-0x20]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x38]
	addsd  xmm3,xmm3
	subsd  xmm1,xmm3
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x20]
	addsd  xmm1,xmm1
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x28]
	subsd  xmm1,QWORD PTR [rbp-0x30]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	cmp    DWORD PTR [rbp-0x4c],0x0
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
