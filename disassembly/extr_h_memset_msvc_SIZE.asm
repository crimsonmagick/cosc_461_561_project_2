
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    r8,rax
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	movsx  eax,BYTE PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
