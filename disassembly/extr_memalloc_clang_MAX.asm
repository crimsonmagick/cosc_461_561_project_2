
<.text>:
	mov    esi,DWORD PTR [rdi]
	cmp    esi,0x85
	jne    
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
