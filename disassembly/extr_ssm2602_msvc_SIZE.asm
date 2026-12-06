
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    ebp,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r9d,0x1
	mov    DWORD PTR [rdi],ebp
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
