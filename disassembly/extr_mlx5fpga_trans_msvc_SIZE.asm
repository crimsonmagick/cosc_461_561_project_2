
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r8,QWORD PTR [rdx]
	mov    r15,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    r8,QWORD PTR [r8]
	call   
	mov    rdi,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rbx,rax
	jge    
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rbx,rax
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r15]
	xor    edi,edi
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    edx,eax
	mov    r8d,0x80
	sub    edx,r8d
	je     
	cmp    edx,0x1
	je     
	mov    r9,QWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    r9,QWORD PTR [r9]
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r9,QWORD PTR [rax]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,0x81
	jmp    
	mov    r9,QWORD PTR [rax+0x8]
	sub    rbp,rbx
	cmp    rbp,r9
	je     
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    edx,eax
	mov    r8,rbp
	mov    ecx,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r9,QWORD PTR [rax]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    r8d,edi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
