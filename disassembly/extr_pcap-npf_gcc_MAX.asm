
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,rdi
	ret
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsxd rsi,eax
	add    rsi,0x2
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,rdi
	add    rsp,0x18
	ret
