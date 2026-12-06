
<.text$mn>:
	rex push rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    QWORD PTR [rsp+0x28],r9
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],r8
	lea    rcx,[rsp+0x30]
	mov    r9d,edx
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc8
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x110
	pop    rbx
	ret
	...
