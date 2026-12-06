
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rcx]
	add    rsp,0x28
	ret
	...
