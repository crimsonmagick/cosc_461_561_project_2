
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    rbx,rdx
	mov    esi,DWORD PTR [rsp+0x40]
	mov    r8d,r15d
	mov    edx,esi
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    edi,DWORD PTR [rsp+0x40]
	mov    r8d,r14d
	mov    edx,edi
	call   
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    edx,edi
	mov    r8d,r12d
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	call   
	test   rax,rax
	jne    
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rbp
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,esi
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    edx,r14d
	mov    ecx,edi
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    edx,r14d
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    edx,edi
	mov    ecx,r12d
	call   
	mov    r8d,esi
	mov    edx,esi
	mov    ecx,r12d
	call   
	mov    edx,r14d
	mov    ecx,r15d
	call   
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    r13d,0x1
	mov    ecx,edi
	test   eax,eax
	jne    
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,0x83
	call   
	mov    edx,edi
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    
	test   ebx,ebx
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,esi
	mov    ebx,eax
	call   
	xor    r8d,r8d
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,esi
	mov    r8,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,edi
	call   
	test   ebx,ebx
	jne    
	xor    ebx,ebx
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,r15d
	mov    ecx,esi
	test   r12d,r12d
	js     
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    ebx,eax
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,ebx
	xor    ecx,ecx
	call   
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	mov    r12d,r13d
	jmp    
	call   
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	sub    r8d,r12d
	mov    edx,r14d
	mov    r12d,DWORD PTR [rsp+0x40]
	cmp    r8d,eax
	mov    r9d,r12d
	mov    ecx,edi
	cmovg  r8d,eax
	call   
	xor    eax,eax
	mov    r9d,r14d
	mov    r8d,edi
	mov    edx,r15d
	mov    ecx,esi
	cmp    DWORD PTR [rsp+0x40],eax
	jl     
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,r12d
	xor    edx,edx
	xor    ecx,ecx
	mov    esi,eax
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	jmp    
	xor    ecx,ecx
	sub    ebx,r13d
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	je     
	mov    edx,esi
	xor    ecx,ecx
	call   
	mov    ecx,r12d
	call   
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    ecx,r12d
	call   
	jmp    
	xor    edx,edx
	call   
	sub    ebx,0x8
	test   ebx,ebx
	jg     
	test   rdi,rdi
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    ebx,0x4
	test   ebx,ebx
	jg     
	test   rdi,rdi
	je     
	xor    ecx,ecx
	call   
	mov    edi,eax
	cmp    eax,0x7
	jle    
	test   ebx,ebx
	jle    
	mov    edx,esi
	xor    ecx,ecx
	call   
	mov    edx,ebx
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,esi
	xor    ecx,ecx
	call   
	sub    edi,r13d
	je     
	sub    edi,r13d
	je     
	sub    edi,r13d
	je     
	sub    edi,r13d
	je     
	sub    edi,r13d
	je     
	sub    edi,r13d
	je     
	cmp    edi,r13d
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    ebx,r13d
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    ebx,0x2
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    ebx,0x3
	test   ebx,ebx
	jg     
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    edx,esi
	call   
	mov    edx,ebx
	jmp    
	sub    r13d,ebx
	mov    r9d,r12d
	mov    r8d,r13d
	xor    edx,edx
	call   
	xor    ecx,ecx
	call   
	mov    edx,esi
	xor    ecx,ecx
	call   
	jmp    
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r8d,r12d
	mov    edx,r12d
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	add    ebx,r13d
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x81
	je     
	sub    eax,r13d
	je     
	cmp    eax,r13d
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	mov    ecx,r12d
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	add    ebx,r13d
	jmp    
	xor    ecx,ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    r8,rbp
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    r8,rbp
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
