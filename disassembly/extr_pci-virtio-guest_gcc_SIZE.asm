
<.text>:
	lea    eax,[rdx+rsi*1]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	ret
