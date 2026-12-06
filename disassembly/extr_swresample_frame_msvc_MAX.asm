
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
