
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	cmp    eax,0x200
	je     
	xor    eax,eax
	jmp    
	lea    r8,[rsp+0x68]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsi+0x8]
	sar    ebx,0x9
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebx
	add    rcx,0x10
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebx
	add    rcx,0x20
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,ebx
	add    rcx,0x30
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbp,QWORD PTR [rsi+0x8]
	call   
	mov    r14d,0x1
	jmp    
	cmp    r14d,DWORD PTR [rdi]
	jge    
	test   BYTE PTR [rbp+0x0],0x1
	je     
	mov    ecx,DWORD PTR [rbp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,r14d
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	call   
	mov    r12d,eax
	mov    r15d,eax
	lea    r8,[rsp+0x60]
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	test   BYTE PTR [rcx],0x1
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	mov    ebx,eax
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    r9d,ebx
	mov    edx,r14d
	mov    rcx,rdi
	lea    r8d,[r15+rax*1]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	test   BYTE PTR [rcx+0x10],0x1
	je     
	mov    ecx,DWORD PTR [rcx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    ebx,eax
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rdi]
	je     
	lea    r15d,[rbx+r12*1]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	inc    r14d
	add    rbp,0x10
	mov    rax,QWORD PTR [rsi+0x8]
	add    rax,0x40
	cmp    rbp,rax
	jb     
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    eax,ebx
	jmp    
	add    BYTE PTR [rax],al
	...
