
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	ret
	...
