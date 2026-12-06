
<.text>:
	add    edi,0xffffff80
	mov    eax,0x1
	cmp    edi,0x3
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
