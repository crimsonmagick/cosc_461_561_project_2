
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x20],edx
	lea    rcx,[rsp+0x28]
	call   
	xor    eax,eax
	lea    r8,[rsp+0x30]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	test   rax,rax
	cmovs  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
