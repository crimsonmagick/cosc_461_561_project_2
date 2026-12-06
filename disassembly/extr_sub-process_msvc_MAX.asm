
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
