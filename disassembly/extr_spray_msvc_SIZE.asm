
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x80
	movaps XMMWORD PTR [rsp+0x70],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    edi,edi
	xor    r15d,r15d
	xor    esi,esi
	mov    r14,rdx
	mov    ebx,ecx
	jmp    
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
	mov    r15d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rdx,r14
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    ebx,ebp
	cmp    ebx,0x1
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebx
	jg     
	cmp    esi,ecx
	jge    
	mov    ebx,ecx
	jmp    
	mov    ebx,esi
	sub    ebx,ecx
	add    ebx,0x3
	and    ebx,0xfffffffc
	add    ebx,ecx
	test   edi,edi
	jne    
	mov    eax,0x186a0
	cdq
	idiv   ebx
	mov    edi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [r14+rbp*8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rsi+0x1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9,QWORD PTR [r14+rbp*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	jle    
	mov    ebp,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	test   r15d,r15d
	je     
	mov    ecx,r15d
	call   
	sub    ebp,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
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
	mov    rcx,rsi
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
	cmp    DWORD PTR [rsp+0x48],edi
	je     
	mov    edx,edi
	movd   xmm0,edi
	sub    edx,DWORD PTR [rsp+0x48]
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
	mov    edx,ebx
	mov    ecx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm6
	mov    edx,ebx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
