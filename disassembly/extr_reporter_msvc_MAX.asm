
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,r8d
	xor    r8d,r8d
	call   
	mov    ecx,eax
	add    rsp,0x48
	jmp    
	...
