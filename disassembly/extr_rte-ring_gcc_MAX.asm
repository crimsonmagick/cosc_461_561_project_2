
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    esi,eax
	jae    
	test   esi,esi
	cmovne eax,esi
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
