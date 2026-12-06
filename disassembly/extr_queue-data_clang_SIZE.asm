
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],esi
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x10],edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	dec    ebp
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x4]
	jle    
	mov    eax,eax
	xor    ebx,ebx
	xor    ecx,ecx
	mov    edx,DWORD PTR [rdi+rcx*4]
	mov    esi,edx
	and    esi,r9d
	cmp    esi,r8d
	jne    
	movsxd rsi,ebx
	inc    ebx
	mov    DWORD PTR [rdi+rsi*4],edx
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,r14
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],ebx        # 
	test   ebx,ebx
	js     
	mov    eax,ebx
	inc    ebx
	neg    rbx
	neg    rax
	mov    QWORD PTR [rsp+0x20],rax
	xor    r12d,r12d
	mov    al,0x1
	mov    DWORD PTR [rsp],eax
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],ebp
	mov    ebp,r12d
	inc    r15
	neg    r12d
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,r15
	cmp    rax,0x1
	je     
	mov    edi,DWORD PTR [r14+r15*4-0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r13d,edx
	mov    edi,DWORD PTR [r14+rbp*4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    r13d,edx
	jne    
	lea    eax,[r12+r15*1]
	dec    eax
	cmp    eax,0xc350
	jg     
	lea    rax,[rbx+r15*1]
	inc    rax
	inc    r15
	cmp    rax,0x1
	jne    
	jmp    
	lea    r12d,[r15-0x1]
	mov    eax,r12d
	sub    eax,ebp
	lea    r10,[r14+rbp*4]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x14]
	push   rax
	push   r10
	call   
	add    rsp,0x10
	mov    DWORD PTR [rsp],0x0
	mov    rax,rbx
	add    rax,r15
	jne    
	jmp    
	test   BYTE PTR [rsp],0x1
	je     
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
