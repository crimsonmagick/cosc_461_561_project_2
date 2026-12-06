
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
