
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rbx
	mov    QWORD PTR [rax+0x8],rsi
	mov    rcx,rdi
	mov    DWORD PTR [rax],ebp
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
