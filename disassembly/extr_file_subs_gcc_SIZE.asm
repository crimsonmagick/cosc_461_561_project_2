
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x10],rsi
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	test   esi,esi
	jne    
	mov    DWORD PTR [r12],0x1
	mov    esi,r15d
	mov    DWORD PTR [rbp+0x0],r15d
	mov    edi,ebx
	call   
	sub    DWORD PTR [rbp+0x0],eax
	mov    r13d,eax
	cmp    DWORD PTR [r12],0x0
	je     
	movsxd r8,eax
	mov    rax,r14
	add    r8,r14
	cmp    rax,r8
	jae    
	cmp    BYTE PTR [rax],0x0
	jne    
	inc    rax
	jmp    
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [r12],eax
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,r13d
	mov    rsi,r14
	call   
	cmp    eax,r13d
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,0xffffffff
	jmp    
	movsxd r8,r13d
	add    r8,r14
	sub    ebx,r13d
	mov    r14,r8
	jmp    
	mov    eax,r14d
	sub    eax,DWORD PTR [rsp+0x10]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
