
<.text$mn>:
	mov    r8,QWORD PTR [rcx+0x10]
	movzx  r9d,BYTE PTR [rcx]
	mov    eax,DWORD PTR [r8]
	or     DWORD PTR [rcx+0x4],eax
	movzx  eax,dl
	mov    DWORD PTR [r8],eax
	test   BYTE PTR [rip+0x0],dl        # 
	movzx  eax,BYTE PTR [rcx]
	je     
	or     al,dl
	jmp    
	not    dl
	and    al,dl
	mov    BYTE PTR [rcx],al
	and    al,BYTE PTR [rip+0x0]        # 
	test   BYTE PTR [rcx+0x4],al
	mov    BYTE PTR [rcx],al
	movzx  eax,r9b
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
