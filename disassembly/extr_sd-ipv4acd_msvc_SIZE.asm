
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rbx],rdx
	setne  al
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
