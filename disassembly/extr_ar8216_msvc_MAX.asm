
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rcx]
	lea    r9,[rsp+0x40]
	mov    eax,edx
	mov    ebx,r8d
	mov    rdi,rcx
	lea    r8,[rsp+0x58]
	mov    ecx,eax
	lea    rdx,[rsp+0x20]
	call   
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    edx,0x18
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rsp+0x20]
	or     edx,0x10
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
