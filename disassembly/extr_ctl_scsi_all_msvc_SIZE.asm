
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,r9d
	mov    r10,r8
	mov    rbx,rdx
	mov    rdi,rcx
	mov    r8d,eax
	lea    rcx,[rsp+0x20]
	mov    rdx,r10
	xor    r9d,r9d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
