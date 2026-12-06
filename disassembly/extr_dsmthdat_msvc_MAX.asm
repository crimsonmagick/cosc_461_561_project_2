
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rcx
	mov    rbp,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r15d,edx
	call   
	mov    ecx,ebx
	call   
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rsp+0x20]
	mov    r8,rbp
	mov    edx,r15d
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rax
	cmp    rax,rbx
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,r14d
	call   
	cmp    DWORD PTR [rbx+0x10],0x1
	mov    QWORD PTR [rsp+0x80],rbx
	jle    
	mov    r8,rbp
	lea    rdx,[rsp+0x80]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	test   rdi,rdi
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edi,eax
	cmp    rcx,rbx
	je     
	call   
	mov    ecx,edi
	call   
	mov    r8,rbp
	mov    edx,r15d
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    r9,rbp
	mov    edx,r15d
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edi,eax
	cmp    rcx,rbx
	je     
	call   
	mov    ecx,edi
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
