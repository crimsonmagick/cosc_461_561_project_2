
<.text>:
	push   r13
	xor    esi,esi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    r13d,ebp
	and    r13d,0x7fffffff
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edi
	mov    edi,ebp
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	test   ebx,ebx
	jns    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ebp,0x80000000
	jmp    
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	and    ebp,ebx
	movq   r12,xmm0
	test   r13d,r13d
	je     
	cmp    r13d,0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cvtsi2sd xmm2,ebx
	comisd xmm0,xmm2
	jb     
	cmp    r13d,0x52cfffff
	jle    
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x30]
	and    ebx,0x3
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	movsd  xmm2,QWORD PTR [rsp+0x30]
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	dec    ebx
	je     
	addsd  xmm1,xmm2
	jmp    
	subsd  xmm2,xmm1
	movaps xmm0,xmm2
	jmp    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm2
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rbx,xmm0
	movq   xmm0,r12
	call   
	movaps xmm1,xmm0
	movq   xmm0,rbx
	jmp    
	call   
	movq   r13,xmm0
	movq   xmm0,r12
	call   
	mov    eax,0x1
	movaps xmm1,xmm0
	lea    edx,[rax+rax*1]
	movq   xmm7,r12
	movq   xmm6,r13
	inc    eax
	cvtsi2sd xmm0,edx
	movq   r13,xmm1
	divsd  xmm0,xmm7
	mulsd  xmm0,xmm1
	subsd  xmm0,xmm6
	cmp    eax,ebx
	je     
	movaps xmm1,xmm0
	jmp    
	cmp    r13d,0x3e0fffff
	jg     
	cmp    ebx,0x21
	jg     
	movaps xmm2,xmm0
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	cvtsi2sd xmm3,eax
	mulsd  xmm0,xmm2
	inc    eax
	mulsd  xmm1,xmm3
	cmp    eax,ebx
	jle    
	divsd  xmm0,xmm1
	jmp    
	lea    r13d,[rbx+rbx*1]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,r13d
	divsd  xmm4,xmm0
	divsd  xmm1,xmm0
	movaps xmm3,xmm1
	movaps xmm0,xmm1
	addsd  xmm3,xmm4
	mulsd  xmm0,xmm3
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm6,xmm0
	jbe    
	addsd  xmm3,xmm4
	movaps xmm5,xmm0
	inc    eax
	mulsd  xmm5,xmm3
	subsd  xmm5,xmm1
	movaps xmm1,xmm0
	movaps xmm0,xmm5
	jmp    
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	add    eax,eax
	cmp    r13d,eax
	jg     
	cvtsi2sd xmm0,eax
	movq   xmm7,r12
	sub    eax,0x2
	divsd  xmm0,xmm7
	subsd  xmm0,xmm1
	movaps xmm1,xmm3
	divsd  xmm1,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm6,r12
	sub    r13d,0x2
	dec    ebx
	movsd  QWORD PTR [rsp+0x18],xmm1
	divsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x10],xmm3
	movsd  QWORD PTR [rsp+0x8],xmm2
	mulsd  xmm0,xmm2
	call   
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm4,r13d
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x18]
	mulsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm2
	jbe    
	movaps xmm0,xmm1
	movaps xmm2,xmm3
	movq   xmm7,r12
	mulsd  xmm2,xmm4
	subsd  xmm4,xmm5
	divsd  xmm2,xmm7
	subsd  xmm2,xmm0
	movaps xmm0,xmm3
	dec    ebx
	je     
	movaps xmm3,xmm2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm3
	movaps xmm3,xmm1
	movaps xmm0,xmm2
	movq   xmm7,r12
	mulsd  xmm0,xmm4
	subsd  xmm4,xmm5
	divsd  xmm0,xmm7
	subsd  xmm0,xmm3
	movaps xmm3,xmm2
	comisd xmm0,xmm6
	movaps xmm2,xmm0
	jbe    
	divsd  xmm3,xmm0
	cvtsi2sd xmm2,eax
	divsd  xmm1,xmm0
	dec    ebx
	jne    
	movq   xmm0,r12
	movsd  QWORD PTR [rsp+0x18],xmm1
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm3
	call   
	movq   rbx,xmm0
	movq   xmm0,r12
	call   
	movq   r12,xmm0
	movq   xmm0,rbx
	call   
	movq   r13,xmm0
	movq   xmm0,r12
	call   
	movq   xmm4,r13
	movsd  xmm1,QWORD PTR [rsp+0x18]
	comisd xmm4,xmm0
	jb     
	movq   xmm0,rbx
	mulsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rsp+0x10]
	jmp    
	movq   xmm0,r12
	mulsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rsp+0x8]
	and    ebp,0x1
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
