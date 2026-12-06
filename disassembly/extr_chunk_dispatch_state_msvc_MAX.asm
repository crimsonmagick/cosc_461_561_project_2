
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rax],rcx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
