
<.text>:
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	jmp    
	xor    eax,eax
	ret
