
<.text>:
	mov    eax,esi
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
