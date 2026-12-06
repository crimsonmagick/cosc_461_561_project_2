
<.text$mn>:
	lea    eax,[rcx-0x30]
	cmp    al,0x9
	ja     
	movsx  eax,cl
	sub    eax,0x30
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	...
