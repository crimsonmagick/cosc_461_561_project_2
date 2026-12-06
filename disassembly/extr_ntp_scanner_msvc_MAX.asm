
<.text$mn>:
	sub    rsp,0x28
	xor    r8d,r8d
	test   rcx,rcx
	je     
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	test   r8,r8
	setne  al
	add    rsp,0x28
	ret
	...
