
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r9,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
