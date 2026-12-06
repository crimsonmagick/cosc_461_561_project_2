
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    r12d,r9d
	mov    DWORD PTR [rbp-0x28],0x0
	mov    r14,rdx
	mov    r15,rcx
	call   
	mov    rsi,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rax,[rbp-0x24]
	mov    edx,0x1
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x10]
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	test   r12d,r12d
	jne    
	xor    r13d,r13d
	jmp    
	mov    eax,0x10624dd3
	lea    r13,[rbp-0x20]
	imul   r12d
	mov    ecx,r12d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0x20],edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edi,eax
	mov    ebx,DWORD PTR [rsi]
	sub    edi,ecx
	add    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],r13
	lea    rax,[rbp-0x28]
	mov    r9d,edi
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	jne    
	mov    r9d,DWORD PTR [rbp-0x28]
	mov    rcx,r15
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rbx,QWORD PTR [rbp-0x10]
	add    r9d,DWORD PTR [rsi+0x4]
	mov    r8d,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [r14],rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rcx
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ebx,eax
	mov    ecx,DWORD PTR [rsi]
	add    edx,eax
	add    edx,DWORD PTR [rsi]
	neg    ebx
	add    edx,DWORD PTR [rbp-0x28]
	mov    r8d,ebx
	call   
	mov    DWORD PTR [rsi+0x4],ebx
	test   rdi,rdi
	je     
	jmp    
	sub    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rcx,r15
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	jne    
	mov    DWORD PTR [rsi+0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	jmp    
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
