
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rcx+0x20]
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	setne  cl
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rdi+0x10]
	add    rcx,0x1c
	call   
	dec    DWORD PTR [rdi+0xc]
	mov    rcx,QWORD PTR [rsi]
	cmp    DWORD PTR [rcx+0x18],0x0
	jne    
	add    rcx,0x14
	call   
	mov    rcx,QWORD PTR [rsi]
	add    rcx,0x10
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rdi+0xc],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rcx,[rdi+0x4]
	mov    rdx,rax
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
