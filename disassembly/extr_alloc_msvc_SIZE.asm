
<.text$mn>:
	sub    rsp,0x28
	lea    edx,[rcx+0x8]
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x28
	ret
	...
