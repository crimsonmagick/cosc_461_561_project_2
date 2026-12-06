
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rcx+0x18]
	lea    r9,[rip+0x0]        # 
	shl    r8,0x4
	mov    rsi,rdx
	mov    edx,DWORD PTR [rdx]
	add    rbp,r8
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbp
	lea    rcx,[rsp+0x30]
	call   
	xor    r8d,r8d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x38]
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rdi+0x10],eax
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
