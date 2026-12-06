
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	mov    rcx,rsi
	mov    edx,0x1
	mov    r14,r9
	mov    rbx,r8
	call   
	xor    r8d,r8d
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    rbx,rax
	lea    rcx,[rsi+0x4]
	mov    edx,ebx
	call   
	mov    DWORD PTR [r14],eax
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	xor    r8d,r8d
	inc    rax
	mov    rcx,rdi
	lea    rbx,[rsi+rax*4]
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
