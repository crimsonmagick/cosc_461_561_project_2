
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    ebx,r9d
	mov    rdi,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edx,0x80
	lea    rcx,[rsp+0xa0]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,ebx
	mov    edx,0x80
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x130
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
