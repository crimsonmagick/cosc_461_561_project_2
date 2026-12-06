
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	cmovne rdx,rcx
	mov    rax,rdx
	add    rsp,0x28
	ret
