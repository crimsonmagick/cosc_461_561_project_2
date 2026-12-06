
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*4]
	movsxd r8,edx
	mov    rdx,rcx
	add    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
