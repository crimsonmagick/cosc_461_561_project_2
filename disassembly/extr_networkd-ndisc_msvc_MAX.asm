
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rbx]
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
