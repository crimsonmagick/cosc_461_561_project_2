
<.text$mn>:
	lea    eax,[rcx*8+0x7]
	mov    r8d,edx
	add    eax,ecx
	cdq
	and    edx,0x7
	lea    ecx,[rdx+rax*1]
	mov    edx,r8d
	sar    ecx,0x3
	jmp    
	...
