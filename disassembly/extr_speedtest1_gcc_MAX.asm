
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8,rcx
	imul   rcx,rcx,0x10624dd3
	lea    rsi,[rdx-0x5]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	sar    eax,0x1f
	sar    rcx,0x26
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	sub    r8d,eax
	jmp    
