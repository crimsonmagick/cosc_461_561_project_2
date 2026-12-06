
<.text>:
	mov    eax,esi
	test   esi,esi
	je     
	ret
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
