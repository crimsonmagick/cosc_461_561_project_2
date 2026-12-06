
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rcx],0x0
	je     
	ret
	xor    eax,eax
	ret
