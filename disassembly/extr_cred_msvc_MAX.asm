
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rdx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    edx,0xffffffff
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
