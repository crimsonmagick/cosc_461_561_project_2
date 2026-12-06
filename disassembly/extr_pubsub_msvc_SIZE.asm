
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
