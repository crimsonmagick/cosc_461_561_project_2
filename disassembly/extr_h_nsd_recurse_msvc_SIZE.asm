
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	xor    r9d,r9d
	xor    edx,edx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
