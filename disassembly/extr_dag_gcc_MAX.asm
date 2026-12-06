
<.text>:
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x10]
	push   r9
	mov    r9,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	ret
