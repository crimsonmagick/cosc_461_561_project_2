
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0x90
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rbp+0xf],rdx
	mov    r12,r8
	mov    rdx,QWORD PTR [rdx]
	mov    r14,rcx
	movaps XMMWORD PTR [rax-0x48],xmm6
	mov    QWORD PTR [rbp+0x7],rcx
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rdx]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x29],rax
	mov    eax,DWORD PTR [rdx+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x29],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x64
	sub    ecx,eax
	mov    eax,0x51eb851f
	imul   ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx
	mov    rcx,rsi
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x21],edx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbp-0x11],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    DWORD PTR [rcx],eax
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ecx,edi
	call   
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	call   
	lea    rax,[rbp-0x29]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,r12
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,r14
	mov    QWORD PTR [rbp-0x19],0x0
	mov    QWORD PTR [rbp-0x1],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	cmp    QWORD PTR [rbp-0x29],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x29]
	call   
	mov    ecx,DWORD PTR [rbp-0x9]
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rsi
	call   
	mov    ecx,0x10
	call   
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm6
	cvtsi2sd xmm0,QWORD PTR [rbp-0x19]
	movaps xmm6,XMMWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rax+0x8],xmm0
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
