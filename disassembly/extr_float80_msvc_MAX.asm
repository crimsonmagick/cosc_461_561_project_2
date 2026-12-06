
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  xmm0,QWORD PTR [rdx]
	mov    r15,rcx
	mov    eax,DWORD PTR [rdx+0x8]
	lea    rcx,[rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rsi,r8
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [r14]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [r14+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [r14]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [r14+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edi,DWORD PTR [r14]
	xor    edi,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [r14+0x4]
	lea    rcx,[rbp-0x10]
	imul   edx,DWORD PTR [rsi+0x4]
	mov    r9d,edi
	lea    r8d,[rax+0x1]
	add    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [r15],edi
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [r15+0x4],rax
	mov    rax,r15
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	movsd  xmm0,QWORD PTR [r14]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [r14+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x10]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x8],eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [r14]
	xor    ecx,DWORD PTR [rsi]
	mov    QWORD PTR [r15+0x4],rax
	mov    rax,r15
	mov    DWORD PTR [r15],ecx
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x8]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [r15],xmm0
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,r15
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
