
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	add    ecx,ecx
	mov    edx,eax
	sar    edx,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],dl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,cl
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x1],dl
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x2],al
	mov    eax,0x3
	ret
	mov    BYTE PTR [rdi],al
	mov    eax,0x1
	ret
	mov    edx,eax
	sar    edx,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],dl
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,0x2
	ret
