
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
