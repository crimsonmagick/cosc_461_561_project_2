
<.text>:
	mov    eax,edi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	ret
