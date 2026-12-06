
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0xfffffffffffffffb
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rip+0x0]        # 
	imul   rcx,r8,0x10624dd3
	mov    rax,rcx
	shr    rax,0x3f
	sar    rcx,0x26
	add    ecx,eax
	imul   eax,ecx,0x3e8
	sub    r8d,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
