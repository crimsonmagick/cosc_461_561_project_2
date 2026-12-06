
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x30]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rcx],0x0
	cmove  ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmovl  eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
