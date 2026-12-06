
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x10],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x8]        # 
	dec    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rbx
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
