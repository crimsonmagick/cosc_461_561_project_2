
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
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
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x30],rdi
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
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x8],eax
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
	mov    edx,DWORD PTR [rsp+0x50]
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
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
