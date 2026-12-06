
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setne  al
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
