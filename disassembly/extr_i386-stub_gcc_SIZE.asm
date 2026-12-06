
<.text>:
	mov    eax,0x7
	cmp    edi,0xe
	ja     
	mov    edi,edi
	lea    rax,[rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rdi*1]
	ret
