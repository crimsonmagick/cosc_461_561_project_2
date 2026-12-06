
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rbx,QWORD PTR [rbp-0x58]
	jmp    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x20
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x9
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0xa
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0xd
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	add    rbx,0x1
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2b
	jne    
	add    rbx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    DWORD PTR [rbp-0x40],0x0
	movzx  eax,BYTE PTR [rbx]
	movsx  r12d,al
	cmp    r12d,0x2f
	jle    
	cmp    r12d,0x39
	jle    
	cmp    r12d,0x2e
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x3c],eax
	add    rbx,0x1
	add    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    QWORD PTR [rbp-0x18],rbx
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	neg    rax
	add    rbx,rax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	sub    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x12
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x12
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x40],0x12
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rbx,QWORD PTR [rbp-0x58]
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	movsx  r12d,al
	add    rbx,0x1
	cmp    r12d,0x2e
	jne    
	movzx  eax,BYTE PTR [rbx]
	movsx  r12d,al
	add    rbx,0x1
	mov    edx,DWORD PTR [rbp-0x38]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    edx,eax
	lea    eax,[r12-0x30]
	add    eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	sub    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x9
	jg     
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	movsx  r12d,al
	add    rbx,0x1
	cmp    r12d,0x2e
	jne    
	movzx  eax,BYTE PTR [rbx]
	movsx  r12d,al
	add    rbx,0x1
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    edx,eax
	lea    eax,[r12-0x30]
	add    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	sub    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x0
	jg     
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x34]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rbx,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x45
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x65
	jne    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	add    rbx,0x1
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2b
	jne    
	add    rbx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    edx,eax
	movzx  eax,BYTE PTR [rbx]
	movsx  eax,al
	sub    eax,0x30
	add    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2f
	jle    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x39
	jle    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0x48],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x48],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	neg    DWORD PTR [rbp-0x48]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	sar    DWORD PTR [rbp-0x48],1
	add    QWORD PTR [rbp-0x20],0x8
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rbx
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	pop    rbx
	pop    r12
	pop    rbp
	ret
