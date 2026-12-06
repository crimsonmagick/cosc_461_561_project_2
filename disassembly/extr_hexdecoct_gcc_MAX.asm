
<.text>:
	sub    edi,0x30
	cmp    dil,0x9
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  eax,dil
	ret
