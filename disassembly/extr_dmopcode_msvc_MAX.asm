
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,rcx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	add    rsp,0x28
	ret
	...
