
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
