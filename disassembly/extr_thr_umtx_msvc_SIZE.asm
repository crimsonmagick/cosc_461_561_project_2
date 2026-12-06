
<.text$mn>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	...
