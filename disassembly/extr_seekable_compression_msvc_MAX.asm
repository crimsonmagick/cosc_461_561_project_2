
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,0x3
	je     
	mov    rbx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r9d,ebx
	mov    r8d,0x5
	mov    rdx,rax
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
