
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    ebp,edx
	mov    r14,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	not    r9d
	test   ebp,r9d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    ebx,ebx
	mov    DWORD PTR [rdi],ebx
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	neg    ebx
	call   
	jmp    
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax+0x4],ebx
	je     
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [r14],rax
	jne    
	mov    r8d,0x18
	lea    rcx,[rdi+0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],ecx
	mov    QWORD PTR [rdi+0x10],rbx
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdi+0x8],rdx
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rcx+0x4],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
