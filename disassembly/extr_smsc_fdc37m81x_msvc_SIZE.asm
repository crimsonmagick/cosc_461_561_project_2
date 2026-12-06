
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	...
