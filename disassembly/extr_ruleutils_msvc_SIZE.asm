
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rdx
	mov    rbx,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],edx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
