
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
