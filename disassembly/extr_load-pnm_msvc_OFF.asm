
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x40
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x40
	pop    rdi
	ret
	...
