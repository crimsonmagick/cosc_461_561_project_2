
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rbp,rdx
	mov    r15,rcx
	mov    edx,0xc
	mov    rcx,rdi
	mov    rsi,r9
	mov    rbx,r8
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    ecx,eax
	call   
	lea    rbx,[r14+0x8]
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x4]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,rax
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [r15],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
