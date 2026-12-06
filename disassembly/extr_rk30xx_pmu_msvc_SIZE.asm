
<.text$mn>:
	mov    eax,ecx
	mov    r9d,ecx
	and    eax,0x7
	shr    r9d,0x3
	mov    r8d,0x3
	lea    ecx,[rax+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	or     ecx,0x10
	shl    r8d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,edx
	lea    edx,[rax+r9*4]
	jmp    
	add    BYTE PTR [rax],al
	...
