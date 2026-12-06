
<.text$mn>:
	mov    r10d,ecx
	mov    r9d,r8d
	mov    eax,edx
	mov    ecx,0xe
	and    eax,0x7
	shr    edx,0x3
	add    eax,eax
	mov    r8d,0x3
	sub    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	add    ecx,0x10
	shl    r8d,cl
	lea    ecx,[r10*4-0x1]
	add    ecx,edx
	or     r8d,r9d
	lea    edx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	...
