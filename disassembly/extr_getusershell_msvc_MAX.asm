
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,0x1
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
