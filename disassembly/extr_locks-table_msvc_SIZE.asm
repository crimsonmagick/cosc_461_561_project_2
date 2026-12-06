
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rcx]
	mov    rax,r8
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rbx,rdx
	mov    r14,rcx
	mov    rdx,rax
	lea    rcx,[rsp+0x30]
	mov    rsi,r9
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x78]
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    r9,[rsp+0x60]
	mov    edx,DWORD PTR [rsi]
	lea    r8,[rsp+0x78]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rcx]
	call   rax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
