
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    ecx,0x4
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x24]
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x28]
	mov    rcx,rbp
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
