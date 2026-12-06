
<.text$mn>:
	mov    r8,QWORD PTR [rcx+0x10]
	mov    r9b,BYTE PTR [rcx]
	mov    eax,DWORD PTR [r8]
	or     DWORD PTR [rcx+0x4],eax
	movzx  eax,dl
	mov    DWORD PTR [r8],eax
	test   BYTE PTR [rip+0x0],dl        # 
	mov    al,BYTE PTR [rcx]
	je     
	or     al,dl
	jmp    
	not    dl
	and    al,dl
	mov    BYTE PTR [rcx],al
	and    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx],al
	test   BYTE PTR [rcx+0x4],al
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    al,r9b
	ret
	...
