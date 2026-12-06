
<.text>:
	add    dil,0xf7
	xor    eax,eax
	cmp    dil,0x17
	ja     
	movzx  eax,dil
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
