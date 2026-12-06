
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rsp+0x38]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
