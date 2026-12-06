
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x478]
	sub    rsp,0x578
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x460],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],r15
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x48],rax
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,r15
	lea    ebx,[rax+0x1]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    r13,r15
	mov    BYTE PTR [rbp+0x60],al
	cmp    ecx,ebx
	jle    
	movsxd r14,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+r14*8]
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	cmp    esi,eax
	jle    
	movsxd rax,ebx
	add    ebx,0x2
	mov    rcx,QWORD PTR [rdi+rax*8+0x8]
	mov    QWORD PTR [rsp+0x38],rcx
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	cmp    esi,eax
	jle    
	movsxd rax,ebx
	mov    r15,QWORD PTR [rdi+rax*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rdi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx+0x1]
	cmp    esi,eax
	jle    
	movsxd rax,ebx
	mov    r13,QWORD PTR [rdi+rax*8+0x8]
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	add    ebx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    esi,ebx
	jg     
	mov    r14,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	movsxd rcx,eax
	add    rcx,rbx
	cmp    QWORD PTR [rsp+0x38],rcx
	jne    
	cmp    edi,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    r9d,edi
	mov    edx,0x100
	call   
	lea    rax,[rsp+0x60]
	test   r12d,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r9,r13
	cmovne rax,rcx
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,edi
	call   
	lea    r13,[rip+0x0]        # 
	mov    rcx,rax
	mov    rdx,r13
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12d,0x1
	mov    ecx,r12d
	call   
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rsp+0x30],r15
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	mov    rdx,r13
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rsp+0x30],r15
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rbp+0x60]
	call   
	test   rax,rax
	jne    
	mov    rdx,r13
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rsp+0x30],r15
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rbp+0x60]
	mov    r8d,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,r13
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rsp+0x30],r15
	jne    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x60]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x60]
	mov    edx,0x400
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,r12d
	mov    rcx,QWORD PTR [rbp+0x460]
	xor    rcx,rsp
	call   
	add    rsp,0x578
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
