
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	sub    rsp,0x68
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rcx
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm2
	mov    rax,QWORD PTR [rsp+0x30]
	divsd  xmm1,xmm0
	test   rax,rax
	je     
	movsd  xmm4,QWORD PTR [rax]
	pxor   xmm3,xmm3
	comisd xmm4,xmm3
	jbe    
	movsd  xmm3,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	divsd  xmm3,xmm4
	mulsd  xmm0,xmm3
	call   
	movsd  xmm2,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movsd  xmm5,QWORD PTR [rsp+0x8]
	movapd xmm3,xmm2
	comisd xmm0,xmm5
	jbe    
	divsd  xmm3,xmm5
	pxor   xmm0,xmm0
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rbx]
	comisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm3
	ja     
	minsd  xmm2,xmm3
	movapd xmm0,xmm2
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rbp+0x0],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movapd xmm1,xmm2
	subsd  xmm1,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm1,QWORD PTR [rbx]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  QWORD PTR [rbp+0x0],xmm0
	call   
	jmp    
	divsd  xmm3,xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbx],xmm0
	lea    rdi,[rsp+0x40]
	call   
	jmp    
	xchg   ax,ax
	divsd  xmm0,xmm1
	mulsd  xmm3,xmm0
	jmp    
	call   
