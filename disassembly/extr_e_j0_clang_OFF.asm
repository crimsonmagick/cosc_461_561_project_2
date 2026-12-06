
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x5c]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm3,QWORD PTR [rbp-0x28]
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	or     eax,DWORD PTR [rbp-0x5c]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x40000000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x18]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    DWORD PTR [rbp-0x58],0x7fe00000
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x40],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x38],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x48000000
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	movsd  xmm2,QWORD PTR [rbp-0x50]
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x3e400000
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  xmm1,QWORD PTR [rbp-0x80]
	movaps xmm2,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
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
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x30]
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x30]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x30]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x90],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  QWORD PTR [rbp-0x98],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	movsd  xmm2,QWORD PTR [rbp-0x98]
	movsd  xmm1,QWORD PTR [rbp-0x90]
	movaps xmm3,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x88]
	mulsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0xa0],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
