
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r12,r9
	mov    r13d,r8d
	mov    ebx,edx
	mov    r15,rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rsp+0xb8]
	mov    r14,rax
	and    ebp,edi
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    ebp,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9d,ebp
	mov    r8d,DWORD PTR [r14+0x8]
	mov    edx,ebx
	mov    ecx,DWORD PTR [r14+0xc]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,0x3
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x98]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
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
