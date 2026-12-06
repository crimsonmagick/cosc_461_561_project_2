
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x10
	jge    
	cmp    eax,0x7
	jge    
	cmp    eax,0x3
	jge    
	jmp    
