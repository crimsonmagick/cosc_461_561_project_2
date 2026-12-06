
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    ebx,r9d
	mov    rdi,r8
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    r9d,ebx
	lea    rax,[rsp+0x40]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,esi
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
