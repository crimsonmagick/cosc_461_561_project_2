
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rdi,rdi
	setne  bl
	mov    ecx,ebx
	call   
	mov    edx,0x20
	lea    ecx,[rdx-0x1f]
	call   
	xor    ecx,ecx
	mov    rsi,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,ebx
	call   
	mov    ebx,0x4
	lea    rcx,[rsi+0x18]
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsi+0x10],rax
	test   rax,rax
	setne  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsi+0x8],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
