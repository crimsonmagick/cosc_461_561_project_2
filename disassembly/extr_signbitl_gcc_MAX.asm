
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0x18]
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
