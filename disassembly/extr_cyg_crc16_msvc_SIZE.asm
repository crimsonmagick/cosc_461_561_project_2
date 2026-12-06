
<.text$mn>:
	xor    eax,eax
	mov    r8d,edx
	mov    r9,rcx
	test   edx,edx
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [r9]
	mov    edx,eax
	sar    rdx,0x8
	inc    r9
	xor    rdx,rcx
	shl    eax,0x8
	movzx  ecx,dl
	xor    eax,DWORD PTR [r10+rcx*4]
	sub    r8d,0x1
	jne    
	ret
