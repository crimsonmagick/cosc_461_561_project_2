
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15d,edx
	mov    rbp,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rsi,rax
	mov    r8d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	or     r8d,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsi+0x10]
	or     ecx,eax
	not    ecx
	and    DWORD PTR [rsi],ecx
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r14
	mov    edi,DWORD PTR [r14]
	mov    ebx,DWORD PTR [rsi+0x8]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rsp+0x80]
	mov    r8d,edi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	imul   ebx,eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rdx,ebx
	add    rdx,QWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   r15d,r15d
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
