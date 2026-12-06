
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    r15,rcx
	lea    rcx,[rsp+0x70]
	mov    rsi,r9
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    rcx,r12
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r14d,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rdi]
	lea    edx,[rbp+0x3]
	add    edx,r14d
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rsi
	lea    r8d,[rbp+0x1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rdi
	mov    rdx,r15
	mov    ecx,0x1
	call   
	test   rax,rax
	jns    
	lea    rcx,[rsp+0x70]
	call   
	jmp    
	lea    rax,[rsp+0x70]
	mov    r9,rdi
	lea    rbx,[rsi+0x4]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r8d,[r14+0x1]
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,rbx
	lea    rcx,[rsp+0x70]
	mov    rdx,rsi
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x70]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
