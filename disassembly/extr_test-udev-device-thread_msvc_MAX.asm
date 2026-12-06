
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    edx,edx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x48],rcx
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
