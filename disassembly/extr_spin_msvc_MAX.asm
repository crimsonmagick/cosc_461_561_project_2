
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,DWORD PTR [rcx]
	test   ebx,ebx
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbx*4-0x4]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
