
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,0x3e8
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
