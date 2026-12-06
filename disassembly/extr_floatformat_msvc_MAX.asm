
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rcx+0x4]
	mov    r15,rdx
	mov    edx,DWORD PTR [rcx+0x2c]
	mov    r13,r8
	mov    r8d,DWORD PTR [rcx+0x28]
	mov    rbx,rcx
	mov    r9d,DWORD PTR [rcx]
	mov    rcx,r15
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	cmp    eax,DWORD PTR [rbx+0x8]
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rbx+0xc]
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x20
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    r9d,ebp
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    rcx,r15
	mov    esi,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	add    ebp,esi
	sub    edi,esi
	test   edi,edi
	jg     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x14]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	jmp    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rbx+0x10]
	xorps  xmm6,xmm6
	mov    QWORD PTR [rsp+0x70],r12
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14d,DWORD PTR [rbx+0xc]
	test   edi,edi
	je     
	sub    edi,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	movaps xmm6,xmm0
	xor    r12d,r12d
	jmp    
	inc    edi
	xor    r12d,r12d
	jmp    
	mov    r12d,0x1
	test   ebp,ebp
	jle    
	mov    edx,0x20
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    r9d,r14d
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    rcx,r15
	mov    esi,eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   r12d,r12d
	je     
	test   edi,edi
	jne    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	xorps  xmm0,xmm0
	sub    edx,DWORD PTR [rbx+0x18]
	sub    edx,esi
	mov    eax,eax
	sub    edx,r14d
	inc    edx
	cvtsi2sd xmm0,rax
	call   
	addsd  xmm6,xmm0
	jmp    
	mov    eax,eax
	xorps  xmm0,xmm0
	mov    edx,edi
	sub    edx,esi
	cvtsi2sd xmm0,rax
	call   
	addsd  xmm6,xmm0
	test   edi,edi
	je     
	sub    edi,esi
	add    r14d,esi
	sub    ebp,esi
	test   ebp,ebp
	jg     
	mov    r9d,DWORD PTR [rbx+0x14]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x70]
	test   eax,eax
	je     
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [r13+0x0],xmm6
	mov    rbx,QWORD PTR [rsp+0x80]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r15
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
