
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
