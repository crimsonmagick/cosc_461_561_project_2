
<.text$mn>:
	sub    rsp,0x28
	mov    rax,r9
	mov    r8,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
