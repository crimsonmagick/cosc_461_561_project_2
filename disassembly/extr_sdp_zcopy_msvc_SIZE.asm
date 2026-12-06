
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rcx,rdx
	mov    r14,r8
	mov    rsi,rdx
	call   
	mov    r9,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    r15,rax
	call   
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,QWORD PTR [r14]
	mov    rcx,rbp
	call   
	lea    r9,[rsp+0x80]
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [r14]
	mov    ebx,eax
	test   r8,r8
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	test   eax,eax
	jne    
	test   r8,r8
	je     
	cmp    DWORD PTR [rbp+0x0],eax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	sub    edi,DWORD PTR [r14]
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	test   ebx,ebx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ebx,eax
	cmovne edi,ebx
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
