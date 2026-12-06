
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rdx
	lea    rcx,[rdx+rax*4]
	call   
	mov    QWORD PTR [rsi],rax
	movsxd r8,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r8,rax
	lea    rcx,[rdi+r8*4]
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+r8*4]
	call   
	cmp    rax,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
