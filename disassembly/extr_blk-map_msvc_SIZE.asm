
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,rcx
	mov    esi,r9d
	mov    rcx,rdx
	mov    rbx,r8
	mov    rdi,rdx
	call   
	xor    r15d,r15d
	mov    rcx,rbp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r15b
	call   
	shl    eax,0x9
	cmp    esi,eax
	ja     
	test   esi,esi
	je     
	test   rbx,rbx
	je     
	mov    edx,ebx
	mov    r8d,esi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0x90]
	xor    r14d,r14d
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,esi
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rbp
	mov    r14d,0x1
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x80],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	not    ecx
	and    DWORD PTR [rax],ecx
	mov    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	or     eax,ebx
	mov    DWORD PTR [rcx],eax
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rsi,QWORD PTR [rsp+0x80]
	lea    rdx,[rsp+0x80]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
