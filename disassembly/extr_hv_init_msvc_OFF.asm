
<.text$mn>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x3e8
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	...
