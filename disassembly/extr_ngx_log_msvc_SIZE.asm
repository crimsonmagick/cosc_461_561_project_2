
<.text$mn>:
	jmp    
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
