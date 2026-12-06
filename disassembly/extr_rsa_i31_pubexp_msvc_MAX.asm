
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rcx+0x14]
	mov    edx,DWORD PTR [rcx+0x18]
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    edi,eax
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	and    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
