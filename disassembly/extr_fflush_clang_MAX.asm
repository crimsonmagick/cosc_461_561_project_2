
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	xor    eax,eax
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
