
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x20
	pop    rbx
	ret
	...
