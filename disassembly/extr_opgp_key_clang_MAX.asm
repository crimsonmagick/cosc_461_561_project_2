
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	dec    eax
	ret
