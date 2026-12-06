
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x18],r8d
	mov    DWORD PTR [rax+0x10],edx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x57]
	sub    rsp,0x98
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	call   
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0xffffffff
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    ecx,r14d
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp+0x7],rax
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,rsi
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x1],rax
	xor    r15d,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r13d,eax
	call   
	mov    ecx,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x21],eax
	call   
	mov    edx,0x80
	mov    DWORD PTR [rbp-0x11],eax
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x31]
	call   
	mov    rcx,QWORD PTR [rbp+0x5f]
	mov    QWORD PTR [rbp-0x29],rcx
	shl    r12d,0xa
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    rsi,QWORD PTR [rbp-0x1]
	jne    
	cmp    DWORD PTR [rbp+0x67],0x0
	mov    eax,0x1
	cmove  r15d,eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x39]
	mov    r8d,edi
	lea    rcx,[rbp-0x31]
	call   
	call   
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x31],r12d
	jge    
	mov    ecx,edi
	call   
	mov    ecx,r13d
	mov    rsi,QWORD PTR [rax]
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    QWORD PTR [rbp-0x9],rax
	call   
	lea    rcx,[rbp-0x31]
	call   
	lea    rax,[rbp+0x77]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	mov    rsi,QWORD PTR [rbp+0x5f]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x77]
	mov    r9d,DWORD PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3d]
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	call   
	lea    rax,[rbp+0x77]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rbp-0x9]
	je     
	lea    rcx,[rbp-0x31]
	call   
	mov    r9,QWORD PTR [rbp-0x9]
	lea    rdx,[rbp-0x39]
	inc    r9
	lea    rcx,[rbp-0x31]
	mov    r8d,edi
	call   
	lea    rcx,[rbp-0x31]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x77]
	mov    r9d,DWORD PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3d]
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rax,[rbp+0x77]
	lea    r9,[rbp-0x41]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x3d]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    ecx,r13d
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    r8,rsi
	mov    edi,DWORD PTR [rbp+0x6f]
	mov    edx,r14d
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rbp+0x7]
	xor    ecx,ecx
	cmp    rsi,QWORD PTR [rax]
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	mov    edx,DWORD PTR [rbp-0x39]
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x31]
	call   
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r13d,eax
	call   
	mov    ecx,r13d
	call   
	mov    edi,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	test   edi,edi
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x11]
	call   
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
