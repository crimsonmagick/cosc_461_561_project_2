
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	lea    r8,[rsp+0x48]
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	lea    r8,[rsp+0x48]
	mov    rcx,rdi
	lea    rdx,[rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
