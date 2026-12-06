
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
