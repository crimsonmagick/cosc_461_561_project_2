
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	shr    eax,0x1c
	not    eax
	and    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
