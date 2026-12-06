
<.text>:
	cmp    edi,0x7f
	ja     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edi,cl
	and    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0xffff
	ja     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edi,cl
	and    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0xffffff
	ja     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edi,cl
	and    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edi
	mov    edi,esi
	jmp    
