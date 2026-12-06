
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x8a
	jg     
	cmp    eax,0x7f
	setle  al
	movzx  eax,al
	ret
	cmp    eax,0x8b
	jne    
	jmp    
	mov    eax,0x1
	ret
