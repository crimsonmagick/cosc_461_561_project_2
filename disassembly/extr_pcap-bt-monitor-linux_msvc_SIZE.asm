
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x38
	ret
	...
