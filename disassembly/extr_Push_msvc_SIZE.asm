
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r9d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	...
