
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rax,[rsp+0x48]
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
