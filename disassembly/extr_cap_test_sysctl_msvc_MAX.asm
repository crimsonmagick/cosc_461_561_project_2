
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	lea    rcx,[rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [rsp+0x50],0x4
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	...
