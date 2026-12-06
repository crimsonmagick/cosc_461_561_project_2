
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x28
	mov    r8,QWORD PTR [rdi]
	mov    r13d,DWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,ecx
	mov    r8,QWORD PTR [rsp+0x18]
	jne    
	mov    QWORD PTR [rdi],r8
	or     ecx,eax
	mov    rsi,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdx,r12
	push   QWORD PTR [r15]
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rcx
	jmp    
	neg    r8d
	cmp    r8d,eax
	jne    
	mov    QWORD PTR [rsp+0x60],r14
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],r14
	lea    r9,[rip+0x0]        # 
	mov    r8d,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    ecx,r13d
	mov    rdx,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
