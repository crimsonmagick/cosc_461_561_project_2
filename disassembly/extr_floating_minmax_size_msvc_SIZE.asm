
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rax+0x4]
	mov    QWORD PTR [rsp+0x20],r8
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
