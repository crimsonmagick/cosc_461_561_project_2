
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    eax,edx
	or     eax,esi
	and    eax,ecx
	cmp    esi,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	not    edi
	or     esi,eax
	test   edi,esi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	not    r8d
	or     edi,esi
	test   r8d,edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	or     eax,esi
	or     eax,edi
	or     edx,edi
	and    eax,ecx
	cmp    eax,edx
	setne  al
	movzx  eax,al
	ret
	xor    eax,eax
	ret
