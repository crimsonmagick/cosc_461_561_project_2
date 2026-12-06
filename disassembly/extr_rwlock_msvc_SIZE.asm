
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x8],0x1
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
