
<.text$mn>:
	xor    eax,eax
	mov    r9,rcx
	test   edx,edx
	jle    
	lea    r10d,[rdx+0x7]
	and    edx,0x7
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,edx
	sar    r10d,0x3
	mov    r8d,DWORD PTR [rcx+rdx*4+0x0]
	add    r8,rcx
	jmp    r8
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	sub    r10d,0x1
	je     
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   eax,eax,0x1003f
	add    eax,ecx
	inc    r9
	jmp    
	ret
	nop    DWORD PTR [rax]
	...
