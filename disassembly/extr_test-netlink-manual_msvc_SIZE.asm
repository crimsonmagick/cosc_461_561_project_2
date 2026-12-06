
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	sete   cl
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
