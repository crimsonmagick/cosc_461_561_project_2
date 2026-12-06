
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e8
	sub    eax,ecx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	imul   rcx,rcx,0x10624dd3
	shr    rcx,0x20
	sar    ecx,0x6
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,0x5
	lea    rdi,[rip+0x0]        # 
	mov    r8d,edx
	mov    edx,eax
	call   
	nop
	pop    rbp
	ret
