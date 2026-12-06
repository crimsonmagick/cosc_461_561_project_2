
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
