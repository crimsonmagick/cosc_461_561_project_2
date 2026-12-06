
<.text$mn>:
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
