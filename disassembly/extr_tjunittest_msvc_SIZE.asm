
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14d,ecx
	mov    rbx,rdx
	xor    ecx,ecx
	xor    edi,edi
	call   
	mov    rcx,rax
	call   
	lea    r15d,[rdi+0x1]
	lea    r12d,[rdi+0x2]
	cmp    r14d,r15d
	jle    
	mov    esi,r15d
	mov    ebp,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rbp*8]
	call   
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	cmove  edi,r15d
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	add    esi,r15d
	cmp    esi,r14d
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x27
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r9d,r12d
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],eax
	lea    r14d,[rbp-0x4]
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rbp-0x23]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rbp+0x2]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbp+0x9]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r9d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,ebp
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r13d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
