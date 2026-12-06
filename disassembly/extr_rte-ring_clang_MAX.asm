
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    esi,eax
	jae    
	test   esi,esi
	cmovne eax,esi
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
