
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbx,DWORD PTR [r8]
	mov    rcx,r8
	mov    rsi,r9
	mov    r15,r8
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    r13,rax
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x80],eax
	je     
	mov    rdx,r13
	mov    rcx,rsi
	call   
	test   ebx,ebx
	je     
	mov    r12,QWORD PTR [rsp+0x98]
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x88],rbx
	test   r12,r12
	je     
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rcx+rbp*4]
	mov    eax,DWORD PTR [rax+rbp*4]
	test   ebx,ebx
	jne    
	lea    rdx,[r12+rbp*4]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,eax
	lea    rcx,[rcx+rbp*4]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	jmp    
	or     edx,0xffffffff
	mov    rcx,rsi
	call   
	jmp    
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    edx,eax
	lea    rcx,[rcx+rbp*4]
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	lea    rax,[r14+0x1]
	cmp    rax,r13
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	mov    dl,BYTE PTR [rdx]
	call   
	inc    r14
	inc    rbp
	cmp    rbp,QWORD PTR [rsp+0x88]
	jb     
	jmp    
	mov    r12,QWORD PTR [rsp+0x90]
	mov    rdx,rbp
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    eax,DWORD PTR [rdi+rbp*4]
	je     
	test   eax,eax
	jne    
	lea    rcx,[r12+rbp*4]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	sub    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x78]
	jmp    
	or     edx,0xffffffff
	mov    rcx,rsi
	call   
	jmp    
	test   eax,eax
	jne    
	lea    rcx,[r12+rbp*4]
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	lea    rax,[r14+0x1]
	cmp    rax,r13
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	mov    dl,BYTE PTR [rdx]
	call   
	inc    r14
	inc    rbp
	cmp    rbp,rbx
	jb     
	mov    ebp,DWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    dl,0xa
	mov    rcx,rsi
	call   
	mov    ecx,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
