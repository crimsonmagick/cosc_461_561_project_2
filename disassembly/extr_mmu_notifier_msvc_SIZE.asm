
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
