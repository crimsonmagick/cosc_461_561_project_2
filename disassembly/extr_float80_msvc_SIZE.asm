
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rdx]
	mov    r15,rcx
	mov    eax,DWORD PTR [rdx+0x8]
	lea    rcx,[rbp-0x18]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rsi,r8
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [r14]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [r14+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [r14]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [r14+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rsi+0x8]
	xor    edi,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [r14+0x4]
	lea    rcx,[rbp-0x18]
	imul   edx,DWORD PTR [rsi+0x4]
	mov    r9d,edi
	lea    r8d,[rax+0x1]
	add    r8d,ebx
	call   
	mov    DWORD PTR [r15],edi
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [r15+0x4],rax
	jmp    
	movsd  xmm0,QWORD PTR [r14]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [r14+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsi]
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	xor    ecx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x4]        # 
	mov    DWORD PTR [r15],ecx
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x8]        # 
	movsd  QWORD PTR [r15],xmm0
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,r15
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
