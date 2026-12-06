
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
