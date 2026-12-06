
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    r14,rdx
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    rcx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
