
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],0x0
	cmp    rax,rdx
	je     
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdx+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],0x0
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
