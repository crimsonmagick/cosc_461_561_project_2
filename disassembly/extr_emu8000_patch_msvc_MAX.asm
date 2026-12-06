
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	mov    rcx,r8
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
