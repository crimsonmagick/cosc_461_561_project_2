
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x8a
	jle    
	cmp    eax,0x8b
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0x1
	ret
	xchg   ax,ax
	cmp    eax,0x7f
	setle  al
	movzx  eax,al
	ret
