
<.text>:
	lea    eax,[rdi-0x30]
	cmp    al,0x9
	ja     
	movsx  eax,al
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
