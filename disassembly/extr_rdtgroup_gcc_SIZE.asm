
<.text>:
	mov    eax,0x1
	mov    ecx,edi
	shl    eax,cl
	or     DWORD PTR [rip+0x0],eax        # 
	ret
