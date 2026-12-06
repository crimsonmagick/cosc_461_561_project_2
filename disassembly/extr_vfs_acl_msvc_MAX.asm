
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rdx]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	...
