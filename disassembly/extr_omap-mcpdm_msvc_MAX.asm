
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    esi,r8d
	mov    ebx,edx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	or     ebx,eax
	mov    DWORD PTR [rdi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
