
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    esi,eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	test   esi,esi
	cmovne eax,esi
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
