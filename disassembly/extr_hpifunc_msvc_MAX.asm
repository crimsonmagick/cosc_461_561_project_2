
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebx,ecx
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x68]
	call   
	lea    r8,[rsp+0x68]
	mov    ecx,ebx
	lea    rdx,[rsp+0x6c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rcx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
