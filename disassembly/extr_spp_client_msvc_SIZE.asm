
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,rdx
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,r9
	mov    rbp,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x98]
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
