
<.text>:
	imul   eax,DWORD PTR [rip+0x0],0x3        # 
	mov    ecx,0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    esi,eax
	jmp    
