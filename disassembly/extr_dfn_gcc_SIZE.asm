
<.text>:
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setne  al
	ret
