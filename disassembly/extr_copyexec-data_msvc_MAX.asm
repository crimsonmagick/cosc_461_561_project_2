
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
