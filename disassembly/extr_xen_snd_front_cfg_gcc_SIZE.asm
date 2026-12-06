
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    DWORD PTR [r13+0x0],eax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x3
	lea    rdi,[rsp+0x5]
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x5]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rbp+0x0]
	test   ebx,ebx
	jne    
	add    rbp,0x4
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[r14+0xc]
	xor    esi,esi
	xor    r15d,r15d
	call   
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x4
	lea    rdi,[rax+0x4]
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r9,r13
	mov    r8d,r15d
	lea    rdx,[r14+0xc]
	mov    rdi,r14
	lea    rsi,[rax+r15*4]
	call   
	test   eax,eax
	js     
	inc    r15
	cmp    ebx,r15d
	jg     
	mov    DWORD PTR [r14+0x8],ebx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
