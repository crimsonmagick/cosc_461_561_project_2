
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0x3
	ja     
	mov    DWORD PTR [rdi],esi
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
