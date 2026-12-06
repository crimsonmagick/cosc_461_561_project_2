
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,r9d
	mov    r15d,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    r9d,r14d
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	mov    r9d,ecx
	not    r9d
	and    r9d,ebp
	jmp    
	mov    r9d,ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    eax,r8d
	not    eax
	and    r9d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	mov    rcx,rsi
	call   
	or     r15d,r14d
	mov    rcx,rsi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
