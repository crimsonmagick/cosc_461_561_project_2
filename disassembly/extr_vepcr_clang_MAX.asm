
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	push   rax
	mov    rcx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rcx
	call   QWORD PTR [rdx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
