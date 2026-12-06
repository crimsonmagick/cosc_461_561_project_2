
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,rax
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
