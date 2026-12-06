
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
