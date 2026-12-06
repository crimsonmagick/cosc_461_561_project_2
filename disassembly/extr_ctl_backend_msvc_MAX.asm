
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   rax
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	dec    DWORD PTR [rdi+0x4]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
