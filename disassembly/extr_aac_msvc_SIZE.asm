
<.text$mn>:
	mov    r8d,DWORD PTR [rdx]
	mov    eax,r8d
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	jmp    
	add    BYTE PTR [rax],al
	...
