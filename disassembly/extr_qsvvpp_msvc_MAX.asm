
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,QWORD PTR [rdx+0x8]
	mov    rbx,rdx
	mov    rbp,rcx
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rax]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x78],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rax,[rsp+0x68]
	mov    rdx,QWORD PTR [r14+0x8]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    ecx,0x1f4
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    r8d,0x3e8
	mov    ecx,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rdi],eax
	mov    rcx,r12
	mov    rdx,QWORD PTR [rsi]
	call   QWORD PTR [rbp+0x0]
	mov    edi,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsi],r13
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    ebx,edi
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
