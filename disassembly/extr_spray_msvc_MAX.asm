
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	movaps XMMWORD PTR [rsp+0x70],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    r13d,r13d
	lea    r8,[rip+0x0]        # 
	mov    ebx,r13d
	mov    r14d,r13d
	mov    esi,r13d
	mov    r15,rdx
	mov    edi,ecx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	nop
	sub    ecx,0x63
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x8
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    edi,r12d
	cmp    edi,0x1
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,edi
	jg     
	mov    edi,esi
	sub    edi,ecx
	add    edi,0x3
	and    edi,0xfffffffc
	add    edi,ecx
	cmp    esi,ecx
	cmovl  edi,ecx
	test   ebx,ebx
	jne    
	mov    eax,0x186a0
	cdq
	idiv   edi
	mov    ebx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [r15+r12*8]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9,QWORD PTR [r15+r12*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	test   r14d,r14d
	je     
	mov    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	mov    ecx,r14d
	call   
	sub    esi,0x1
	jne    
	jmp    
	mov    esi,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,ebx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	movsd  xmm6,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rsp+0x50]
	movaps xmm1,xmm6
	movq   rdx,xmm6
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    eax,ebx
	je     
	mov    edx,ebx
	movd   xmm0,ebx
	sub    edx,eax
	lea    rcx,[rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movd   xmm2,edx
	cvtdq2pd xmm2,xmm2
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	movq   r8,xmm2
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movaps xmm2,xmm6
	mov    edx,edi
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm6
	mov    edx,edi
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
