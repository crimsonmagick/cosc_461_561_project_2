
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	or     edi,ecx
	and    edi,edx
	xor    eax,eax
	cmp    edi,esi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,esi
	mov    r8d,edx
	not    r8d
	test   r8d,edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,edi
	test   r8d,r9d
	je     
	or     esi,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     edi,r8d
	or     edi,esi
	and    edi,edx
	or     r8d,ecx
	xor    eax,eax
	cmp    edi,r8d
	setne  al
	ret
