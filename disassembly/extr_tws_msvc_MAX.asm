
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    r9d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
