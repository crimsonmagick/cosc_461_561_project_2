
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdx,rdx
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	setne  al
	ret
