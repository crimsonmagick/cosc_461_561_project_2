
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    esi,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rdi],eax
	mov    ebx,eax
	call   
	mov    r8d,ebx
	mov    QWORD PTR [rdi+0x8],rax
	mov    rdx,rax
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
