
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,QWORD PTR [rcx]
	mov    rax,r8
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rdi,rdx
	mov    r15,rcx
	mov    r8,rbx
	mov    rdx,rax
	lea    rcx,[rsp+0x30]
	mov    r14,r9
	call   
	mov    ecx,eax
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x60]
	mov    r8,rbx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi]
	lea    r9,[rsp+0x60]
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x78]
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
