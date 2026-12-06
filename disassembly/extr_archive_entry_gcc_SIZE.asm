
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	mov    eax,DWORD PTR [rdi]
	ret
