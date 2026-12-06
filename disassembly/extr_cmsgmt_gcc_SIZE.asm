
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    esi,DWORD PTR [r8]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r9
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,r12d
	mov    edi,ebx
	lea    rbp,[rax*4-0x4]
	lea    r14,[r15+rbp*1]
	mov    esi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	lea    edx,[r12-0x1]
	mov    esi,r13d
	mov    r8,r15
	mov    edi,ebx
	push   rax
	push   QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	pop    rcx
	pop    rsi
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp]
	mov    r8,r14
	mov    edx,0x1
	mov    esi,r13d
	mov    edi,ebx
	push   rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rcx,rbp
	add    rax,rbp
	push   rax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    r9,[rax+rbp*1]
	call   
	mov    r14,rax
	pop    rax
	pop    rdx
	test   r14,r14
	jne    
	mov    rsi,r12
	mov    edi,ebx
	call   
	xor    r12d,r12d
	jmp    
	mov    ecx,r13d
	mov    rdx,r14
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    rsi,r12
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    rsi,r14
	mov    edi,ebx
	call   
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rsi,rbp
	test   eax,eax
	je     
	mov    r12,rbp
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
