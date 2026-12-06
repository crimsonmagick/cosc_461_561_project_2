
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setne  cl
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rbx+0x10]
	cmovle rax,rbx
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	...
