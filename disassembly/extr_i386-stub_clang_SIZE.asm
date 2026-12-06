
<.text>:
	mov    eax,0x7
	cmp    edi,0xe
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
