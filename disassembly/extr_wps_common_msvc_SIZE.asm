
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rcx]
	call   rax
	add    rsp,0x28
	ret
	...
