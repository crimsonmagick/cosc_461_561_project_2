
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r12d,ecx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,0x18
	call   
	xor    ecx,ecx
	cmp    edi,eax
	setg   cl
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	or     ebp,DWORD PTR [rip+0x0]        # 
	cdq
	or     ebp,DWORD PTR [rip+0x0]        # 
	idiv   ebx
	test   edx,edx
	je     
	sub    ebx,edx
	add    edi,ebx
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    r14d,edi
	sar    r14d,0x1f
	xor    ebx,ebx
	cmp    ebx,0xa
	jge    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x28],r15
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,r15
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,0x3e8
	xor    esi,esi
	call   
	inc    ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	jmp    
	xor    ebp,ebp
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,r15
	call   
	call   
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x98]
	mov    DWORD PTR [rsp+0x30],edx
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    ecx,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],edi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,rbx
	mov    QWORD PTR [r13+0x0],rbx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
