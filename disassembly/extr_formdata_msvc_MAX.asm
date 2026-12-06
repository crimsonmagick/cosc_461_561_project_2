
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	mov    eax,0x2040
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2030],rax
	mov    rsi,rdx
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    rbp,r8
	call   
	xor    r9d,r9d
	lea    rdx,[rsp+0x20]
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x2078],rdi
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    r9,[rsp+0x20]
	mov    edx,0x1
	mov    r8d,0x2000
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	sub    rcx,0x80
	je     
	cmp    rcx,0x1
	je     
	mov    r8,rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   rbp
	cmp    rax,rdi
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x2078]
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x2030]
	xor    rcx,rsp
	call   
	add    rsp,0x2040
	pop    rsi
	pop    rbp
	pop    rbx
	ret
