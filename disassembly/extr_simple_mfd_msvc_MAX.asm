
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14d,r8d
	mov    rdi,r9
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,rdi
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rsp+0x78],rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
