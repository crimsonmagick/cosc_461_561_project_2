
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    ebp,0x1
	xor    r15d,r15d
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rsi,rcx
	call   
	cmp    eax,0x80
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rdx,r14
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r9,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rax+0x1]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rdx,r14
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r9,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rax+0x1]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r15d
	lea    r9,[rbx-0x1]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],r15b
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rbx,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8,rbx
	lea    rdx,[rsp+0x68]
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x2
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rcx,rsi
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8,rax
	lea    rdx,[rsp+0x68]
	call   
	cmp    eax,0x80
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rsi
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x2
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,rsi
	call   
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x74],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x74],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
