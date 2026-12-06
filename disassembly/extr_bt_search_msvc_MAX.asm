
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13,r8
	mov    r12,rdx
	mov    r14,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r15
	mov    QWORD PTR [r14+0x10],r15
	xor    ebx,ebx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edi
	lea    r8,[r14+0x8]
	sar    esi,1
	mov    rdx,r12
	add    esi,ebx
	mov    rcx,r14
	mov    DWORD PTR [r14+0x8],esi
	call   
	test   eax,eax
	je     
	lea    ecx,[rsi+0x1]
	cmovle ecx,ebx
	mov    ebx,ecx
	lea    ecx,[rdi-0x1]
	cmovle ecx,edi
	mov    edi,ecx
	sar    edi,1
	jne    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   ebx,ebx
	je     
	lea    esi,[rbx-0x1]
	jmp    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [r13+0x0],0x1
	lea    rax,[r14+0x8]
	jmp    
	xor    esi,esi
	mov    edx,DWORD PTR [r15+0x18]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14]
	xor    r8d,r8d
	mov    rdx,r15
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [r14]
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    r9,r13
	mov    r8,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	cmp    ebx,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x10],rax
	je     
	mov    r9,r13
	mov    r8,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    rax,[r14+0x8]
	mov    DWORD PTR [r13+0x0],0x0
	mov    DWORD PTR [rax],ebx
	jmp    
	...
