
<.text$mn>:
	sub    rsp,0x38
	test   rcx,rcx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
