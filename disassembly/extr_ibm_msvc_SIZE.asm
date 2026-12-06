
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
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r13,QWORD PTR [rcx+0x8]
	xor    eax,eax
	mov    r15,rcx
	mov    DWORD PTR [rbp-0x20],eax
	mov    rcx,r13
	mov    BYTE PTR [rbp-0x1c],al
	mov    DWORD PTR [rbp-0x18],eax
	xor    edi,edi
	mov    WORD PTR [rbp-0x14],ax
	mov    BYTE PTR [rbp-0x12],al
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rdi+0x8]
	mov    ecx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdi+0x10]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,r13
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r14
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,r12d
	lea    rax,[rbp-0x18]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rbx
	lea    rax,[rbp-0x28]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    r13d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r13d
	lea    rcx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,r12d
	mov    rdx,rsi
	mov    rcx,r15
	call   
	jmp    
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	jmp    
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	lea    r9,[rbp-0x18]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r12d
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,r15
	call   
	mov    edi,eax
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,edi
	mov    r9d,DWORD PTR [rbp-0x24]
	add    r8d,edi
	sar    r9d,0x9
	mov    rcx,r15
	sar    r12d,0x9
	imul   r8d,r12d
	sub    r9d,r8d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
