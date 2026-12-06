
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r8d
	lea    r8,[rsp+0x20]
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	cmovne rcx,rbx
	mov    rax,rcx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
