
<.text>:
	cmp    esi,DWORD PTR [rdi]
	jg     
	xor    eax,eax
	cmp    esi,DWORD PTR [rdi+0x4]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
