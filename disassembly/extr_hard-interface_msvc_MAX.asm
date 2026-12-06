
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	mov    rdi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	call   
	mov    r13d,eax
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	cmp    QWORD PTR [rbx],r9
	jne    
	lea    rcx,[rbx+0x28]
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	neg    edi
	call   
	mov    eax,edi
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rsi
	mov    r14,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,rbx
	call   QWORD PTR [rdx]
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x28]
	mov    QWORD PTR [rbx],rax
	call   
	mov    DWORD PTR [rbx+0x24],r13d
	lea    rcx,[rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	lea    rcx,[r14+0x8]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x10]
	mov    r10,r15
	add    r10,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8]
	cmp    r9,r10
	jge    
	mov    r8d,DWORD PTR [r8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],r10
	call   
	lea    rcx,[r14+0x8]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,r15
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8]
	cmp    r9,rdx
	jge    
	mov    r8d,DWORD PTR [r8+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   rdx
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
