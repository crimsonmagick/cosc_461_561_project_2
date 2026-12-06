
<.text>:
	sub    rsp,0x8
	cmp    edi,0x7f
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    eax,edi
	or     eax,esi
	mov    edi,eax
	call   
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edi,0xffff
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    eax,edi
	or     eax,esi
	mov    edi,eax
	call   
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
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
	add    rsp,0x8
	ret
