
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x40        # 
	setge  cl
	call   
	xor    ecx,ecx
	cmp    ebx,0x40
	setge  cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,ebx
	mov    eax,0x1
	shl    rax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
