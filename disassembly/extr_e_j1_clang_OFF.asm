
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    edi,DWORD PTR [rbp-0x64]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  QWORD PTR [rbp-0x60],xmm0
	cmp    DWORD PTR [rbp-0x68],0x40000000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    DWORD PTR [rbp-0x68],0x7fe00000
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	addsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x40],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x38],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x48000000
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm3,QWORD PTR [rbp-0x40]
	movsd  xmm2,QWORD PTR [rbp-0x58]
	mulsd  xmm2,QWORD PTR [rbp-0x38]
	movq   rax,xmm2
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm2,rax
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x3e400000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x30]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rbp-0x30]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x30]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x30]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x30]
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm10
	addsd  xmm8,xmm9
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	divsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x80],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
