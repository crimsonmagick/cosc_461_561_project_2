
<.text>:
	push   rcx
	cmp    edi,0x7f
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	jmp    
	cmp    edi,0xffff
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	jmp    
	mov    eax,edi
	or     eax,esi
	cmp    edi,0xffffff
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    eax,edi
	or     eax,esi
	mov    edi,eax
	call   
	pop    rdx
	ret
