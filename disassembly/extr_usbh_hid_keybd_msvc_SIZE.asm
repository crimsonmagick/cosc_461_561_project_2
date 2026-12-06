
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rcx,rdx
	mov    rax,rcx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
