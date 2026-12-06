
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    r14,r9
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rbx,rdx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x18]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    ebx,DWORD PTR [rdi+0xc]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x8],ecx
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14+0x4]
	xor    r8d,r8d
	cmp    DWORD PTR [r14],r8d
	mov    ecx,DWORD PTR [rdi+0x4]
	sete   r8b
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	cmp    edx,0xffffffff
	jne    
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
