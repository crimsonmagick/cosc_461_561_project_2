
<.text>:
	add    edi,0xffffff80
	mov    eax,0x1
	cmp    edi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rdi*1]
	ret
