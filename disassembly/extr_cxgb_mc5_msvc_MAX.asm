
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [rcx+0x8],rax
	mov    r14d,r9d
	mov    ebp,DWORD PTR [rcx]
	mov    r15d,r8d
	sete   r12b
	mov    r13d,edx
	mov    rdi,rcx
	test   ebp,ebp
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	ja     
	lea    eax,[r8+rdx*1]
	add    eax,r14d
	cmp    eax,ebp
	ja     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rsi,QWORD PTR [rcx+0x20]
	test   r15d,r15d
	je     
	mov    QWORD PTR [rcx+0x18],0x0
	mov    ecx,r12d
	call   
	mov    ecx,r12d
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1f4
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	sub    r8d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	sub    r8d,r15d
	mov    rcx,rsi
	sub    r8d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ebp,r13d
	sub    ebp,r15d
	mov    rcx,rsi
	sub    ebp,r14d
	mov    r8d,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	neg    ebx
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	neg    eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
