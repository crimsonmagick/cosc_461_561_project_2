
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    ebx,0x400
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	cmp    QWORD PTR [r9+0x8],0x0
	jne    
	mov    eax,DWORD PTR [r9]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r9+0x4]
	mov    edx,ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x150],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x158],rsi
	mov    QWORD PTR [rsp+0x160],r14
	xor    r14d,r14d
	mov    BYTE PTR [rax],r14b
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x30]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r9d,ebp
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	add    r14d,eax
	cmp    r14d,ebx
	jle    
	add    ebx,ebx
	mov    rcx,rdi
	mov    edx,ebx
	call   
	mov    rdi,rax
	mov    r8d,ebx
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	inc    ebp
	test   rsi,rsi
	jne    
	mov    r14,QWORD PTR [rsp+0x160]
	mov    rsi,QWORD PTR [rsp+0x158]
	mov    rbp,QWORD PTR [rsp+0x150]
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x168]
	add    rsp,0x140
	pop    rdi
	ret
	...
