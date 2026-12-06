
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r8
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rcx
	call   
	add    rsp,0x48
	ret
	...
