
<.text>:
	add    esi,0xffffff80
	xor    eax,eax
	cmp    esi,0x3
	ja     
	mov    eax,esi
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
