
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x10]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rdi],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
