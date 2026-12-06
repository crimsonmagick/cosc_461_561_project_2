
<.text$mn>:
	sub    rsp,0x58
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    ecx,ecx
	test   eax,eax
	cmovne rdx,rcx
	mov    rax,rdx
	add    rsp,0x58
	ret
	...
