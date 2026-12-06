
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rcx,rbx
	lea    rbp,[rsi+rdi*1]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    rax,rdx
	setb   cl
	call   
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rbx,[rdi+0x1]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	xor    ecx,ecx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	setb   cl
	call   
	mov    r9,rbp
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
