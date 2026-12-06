
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rax,rdx
	mov    rbx,rcx
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    ecx,ecx
	test   eax,eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	cmovne rdx,rcx
	mov    QWORD PTR [rbx+0x8],rdx
	add    rsp,0x40
	pop    rbx
	ret
	...
