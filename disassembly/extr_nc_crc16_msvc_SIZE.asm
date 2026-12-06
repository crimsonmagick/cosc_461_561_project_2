
<.text$mn>:
	xor    eax,eax
	mov    r8,rdx
	mov    r9,rcx
	test   rdx,rdx
	je     
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [r9]
	mov    edx,eax
	shr    rdx,0x8
	inc    r9
	xor    rdx,rcx
	shl    eax,0x8
	movzx  ecx,dl
	xor    eax,DWORD PTR [r10+rcx*4]
	sub    r8,0x1
	jne    
	ret
	add    BYTE PTR [rax],al
	...
