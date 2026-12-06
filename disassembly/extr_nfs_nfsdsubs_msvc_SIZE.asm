
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     eax,r9d
	and    eax,r8d
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	or     ecx,r10d
	and    eax,ecx
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	or     ecx,r11d
	and    eax,ecx
	cmp    eax,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,edx
	or     edx,r9d
	or     ecx,r11d
	or     ecx,r10d
	or     ecx,r9d
	and    ecx,r8d
	cmp    ecx,edx
	setne  al
	ret
	xor    eax,eax
	ret
