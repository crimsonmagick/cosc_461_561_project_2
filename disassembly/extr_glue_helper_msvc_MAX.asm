
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [r9]
	mov    rsi,rdx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x48],eax
	lea    rdx,[rsp+0x48]
	mov    rcx,r9
	mov    rbx,r8
	call   
	lea    r8,[rsp+0x48]
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r8,rsi
	mov    rdx,rsi
	mov    rcx,rdi
	call   QWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x48]
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
