
<.text$mn>:
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    eax,eax
	ret
	mov    eax,0x2
	ret
	...
