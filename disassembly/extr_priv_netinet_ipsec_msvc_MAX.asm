
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	js     
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	add    rsp,0x28
	ret
	...
