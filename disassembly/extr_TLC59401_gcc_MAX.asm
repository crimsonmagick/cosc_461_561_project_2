
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rax*2]
	mov    esi,eax
	shr    esi,0x1f
	add    esi,eax
	sar    esi,1
	jmp    
