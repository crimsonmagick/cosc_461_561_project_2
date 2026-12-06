
<.text$mn>:
	mov    r8d,DWORD PTR [rdx]
	mov    r9,rcx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    BYTE PTR [rcx],r8b
	mov    eax,0x1
	ret
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	sar    eax,cl
	or     al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r9],al
	mov    eax,0x2
	and    r8b,BYTE PTR [rip+0x0]        # 
	or     r8b,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r9+0x1],r8b
	ret
	add    ecx,ecx
	sar    eax,cl
	or     al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r9],al
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	and    al,BYTE PTR [rip+0x0]        # 
	or     al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r9+0x1],al
	mov    eax,0x3
	and    r8b,BYTE PTR [rip+0x0]        # 
	or     r8b,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r9+0x2],r8b
	ret
	add    BYTE PTR [rax],al
	...
