
<.text>:
	sub    rsp,0x28
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
