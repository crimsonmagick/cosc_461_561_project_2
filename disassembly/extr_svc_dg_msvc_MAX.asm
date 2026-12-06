
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rsi,rdx
	mov    rbp,rcx
	mov    rcx,rsi
	lea    rdx,[rsp+0x20]
	mov    rdi,r9
	mov    rbx,r8
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,edi
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	lea    rcx,[rax+0x30]
	call   
	xor    eax,eax
	mov    QWORD PTR [rdi+0x28],rbp
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi+0x20],rsi
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x28]
	mov    r8,QWORD PTR [rcx]
	mov    rcx,rsi
	call   QWORD PTR [r8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rax,rdi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
