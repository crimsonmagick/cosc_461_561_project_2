
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	call   
	mov    ecx,ebx
	not    ecx
	shr    ecx,0x1f
	call   
	xor    ecx,ecx
	cmp    ebx,0x7f
	setle  cl
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
