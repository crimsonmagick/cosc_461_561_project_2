
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x60]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rdx,rsi
	call   
	lea    rcx,[rsp+0x68]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
