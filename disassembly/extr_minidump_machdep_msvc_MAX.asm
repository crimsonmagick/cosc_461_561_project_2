
<.text$mn>:
	mov    eax,ecx
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    ecx,eax
	and    ecx,0x3f
	shl    edx,cl
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0x6
	lea    rcx,[rax+rcx*4]
	jmp    
	add    BYTE PTR [rax],al
	...
