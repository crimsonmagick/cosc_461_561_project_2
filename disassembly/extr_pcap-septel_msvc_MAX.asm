
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rdx
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
