
<.text>:
	mov    esi,DWORD PTR [rdi]
	cmp    esi,0x85
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
