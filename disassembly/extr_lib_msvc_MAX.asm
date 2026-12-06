
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,r9
	mov    r12d,r8d
	mov    r13d,edx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,DWORD PTR [rsp+0xb8]
	mov    r14,rax
	and    ebp,esi
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ebp,DWORD PTR [r14]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9d,ebp
	mov    r8d,DWORD PTR [r14+0x8]
	mov    edx,r13d
	mov    ecx,DWORD PTR [r14+0xc]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,0x3
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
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
