
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
