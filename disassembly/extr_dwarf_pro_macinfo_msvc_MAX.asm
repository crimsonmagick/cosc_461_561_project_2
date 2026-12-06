
<.text$mn>:
	sub    rsp,0x48
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x30],r9
	mov    r9d,0xffffffff
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
