
<.text$mn>:
	sub    rsp,0x78
	xor    eax,eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x58],eax
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
