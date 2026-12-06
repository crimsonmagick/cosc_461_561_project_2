
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	lea    rdx,[rsp+0x20]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rsi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],rsi
	test   rdi,rdi
	je     
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    rax,rbx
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
