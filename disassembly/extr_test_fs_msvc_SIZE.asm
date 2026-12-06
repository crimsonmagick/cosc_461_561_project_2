
<.text$mn>:
	sub    rsp,0x38
	mov    r9,QWORD PTR [rip+0x10]        # 
	mov    r8,QWORD PTR [rip+0x8]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
