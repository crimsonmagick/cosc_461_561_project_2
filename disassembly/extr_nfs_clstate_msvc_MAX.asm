
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x4]
	mov    r9d,ebx
	xor    edx,edx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	not    eax
	and    eax,ecx
	mov    DWORD PTR [rdi],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    ebx,DWORD PTR [rsi]
	mov    rcx,r14
	call   
	mov    r8d,eax
	mov    r9,r14
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	lea    rcx,[rdi+0x4]
	call   
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
