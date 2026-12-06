
<.text$mn>:
	sub    rsp,0x38
	mov    r9,r8
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
