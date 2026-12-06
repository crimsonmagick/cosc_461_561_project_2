
<.text$mn>:
	mov    r9,rcx
	jmp    
	mov    rcx,QWORD PTR [rdx+r8*8]
	cmp    QWORD PTR [r9+r8*8],rcx
	jg     
	jl     
	sub    r8d,0x1
	jns    
	xor    eax,eax
	ret
	or     eax,0xffffffff
	ret
	mov    eax,0x1
	ret
