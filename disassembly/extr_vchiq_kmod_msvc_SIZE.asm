
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    DWORD PTR [rcx],0x1
	je     
	call   
	xor    edx,edx
	lea    ecx,[rdx+0x48]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
