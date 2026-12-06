
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,r9d
	mov    rdi,r8
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    r10,QWORD PTR [rsp+0xa0]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x38],r10
	mov    r8,rdi
	mov    r10d,DWORD PTR [rsp+0x98]
	mov    edx,esi
	mov    DWORD PTR [rsp+0x30],r10d
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
