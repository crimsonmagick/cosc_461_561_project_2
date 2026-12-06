
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	xor    ebp,ebp
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbp
	call   
	lea    rbx,[rbx+0x8]
	mov    rbp,rax
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdx,rax
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,r15
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
