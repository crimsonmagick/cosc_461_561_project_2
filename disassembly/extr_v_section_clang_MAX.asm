
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,0x1
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	lea    r13,[rbx+0x28]
	lea    r12,[rbx+0x8]
	movups xmm0,XMMWORD PTR [r13+0x0]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [r12]
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rbx]
	jmp    
	mov    r13d,0x1
	mov    r12d,DWORD PTR [rbx+0x30]
	lea    r15d,[r12+0x1]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x18]
	mov    rdi,r14
	mov    esi,r15d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ebp,r12d
	cmp    DWORD PTR [rbx+0x30],r12d
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r15d,0x1
	jmp    
	mov    QWORD PTR [rsp+0x8],rbp
	add    rbp,0x2
	mov    QWORD PTR [rsp],rbp
	mov    ebp,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r15d,[r12+0x1]
	mov    rdi,r14
	mov    esi,r15d
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x18]
	call   
	mov    ebp,r12d
	test   rax,rax
	jne    
	mov    r12d,r15d
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x7b
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x7d
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0xc
	je     
	cmp    cl,0x2e
	setne  dl
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rcx,0x2
	setb   sil
	or     sil,dl
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  edi,BYTE PTR [rdx]
	test   dil,dil
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	mov    rsi,QWORD PTR [rsp]
	jmp    
	dec    r13d
	je     
	movzx  edi,BYTE PTR [rsi]
	add    rsi,0x2
	test   dil,dil
	je     
	cmp    dil,dl
	jne    
	cmp    rcx,0x2
	sete   r8b
	movzx  edi,BYTE PTR [rsi-0x1]
	cmp    dil,0x20
	sete   r9b
	test   r9b,r8b
	jne    
	cmp    dil,BYTE PTR [rax+0x2]
	je     
	jmp    
	dec    r13d
	jne    
	jmp    
	dec    r13d
	je     
	lea    r15d,[r12+0x1]
	mov    rdi,r14
	mov    esi,r15d
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x18]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x7b
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x18]
	mov    rdi,r14
	mov    esi,ebp
	xor    ecx,ecx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x10],ebp
	mov    rax,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x18]
	test   rax,rax
	je     
	lea    rax,[rbx+0x28]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [r14],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	jmp    
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [r14],xmm0
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rbx+0x10],r12d
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	call   
