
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
	mov    ebp,DWORD PTR [rcx]
	mov    r14,r8
	mov    esi,DWORD PTR [rdx]
	mov    ecx,ebp
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    edx,esi
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jne    
	call   
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r14],ebx
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r14],ebp
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [r14],esi
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,esi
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
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	je     
	mov    r8d,esi
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    r8d,ebp
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    ecx,esi
	call   
	mov    r15d,eax
	mov    r12d,0x1
	mov    ecx,esi
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,0x83
	call   
	mov    edx,esi
	mov    ecx,ebp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    
	test   edi,edi
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r14],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	test   edi,edi
	jne    
	mov    edi,DWORD PTR [rsp+0x70]
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebp
	test   ebx,ebx
	js     
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [r14],edi
	jmp    
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    DWORD PTR [r14],edi
	jmp    
	mov    r15d,r12d
	jmp    
	call   
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	sub    edx,r15d
	mov    ecx,esi
	mov    r15d,DWORD PTR [rsp+0x70]
	cmp    edx,eax
	mov    r8d,r15d
	cmovg  edx,eax
	call   
	test   ebx,ebx
	mov    edx,esi
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    ecx,ebp
	js     
	mov    r9d,ebx
	mov    r8d,r15d
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    r8d,ebx
	mov    edx,r15d
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	sub    edi,r12d
	call   
	test   rax,rax
	je     
	test   edi,edi
	je     
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ecx,r15d
	call   
	jmp    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	test   edi,edi
	je     
	mov    ecx,r15d
	call   
	jmp    
	call   
	sub    edi,0x8
	test   edi,edi
	jg     
	test   rsi,rsi
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	sub    edi,0x4
	test   edi,edi
	jg     
	test   rsi,rsi
	je     
	mov    ecx,ebx
	call   
	mov    esi,eax
	cmp    eax,0x7
	jle    
	test   edi,edi
	jle    
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    edx,edi
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,ebp
	mov    ecx,ebx
	call   
	sub    esi,r12d
	je     
	sub    esi,r12d
	je     
	sub    esi,r12d
	je     
	sub    esi,r12d
	je     
	sub    esi,r12d
	je     
	sub    esi,r12d
	je     
	cmp    esi,r12d
	jne    
	mov    ecx,ebx
	call   
	sub    edi,r12d
	jmp    
	mov    ecx,ebx
	call   
	sub    edi,0x2
	jmp    
	mov    ecx,ebx
	call   
	sub    edi,0x3
	test   edi,edi
	jg     
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r14],ebx
	jmp    
	sub    r12d,edi
	mov    r8d,r15d
	mov    edx,r12d
	call   
	mov    ecx,ebx
	call   
	mov    edx,ebp
	mov    ecx,ebx
	call   
	jmp    
	mov    r8d,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	add    edi,r12d
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x81
	je     
	sub    eax,r12d
	je     
	cmp    eax,r12d
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,r15d
	call   
	test   eax,eax
	je     
	mov    ecx,r15d
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	add    edi,r12d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r14],ebx
	test   r13,r13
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
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r14],ebx
	test   r13,r13
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	...
