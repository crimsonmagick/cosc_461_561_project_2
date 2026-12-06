
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,r8
	mov    r8,rdx
	mov    rdx,rcx
	lea    rcx,[rsp+0x48]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    r8d,0x4
	lea    rdx,[rsp+0x48]
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
