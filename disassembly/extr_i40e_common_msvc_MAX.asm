
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r8d,r8d
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
