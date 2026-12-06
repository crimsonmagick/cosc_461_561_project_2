
<.text$mn>:
	xor    eax,eax
	mov    r10,rcx
	mov    r9d,edx
	test   edx,edx
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  ecx,BYTE PTR [r10]
	lea    r10,[r10+0x1]
	mov    r8d,eax
	shl    eax,0x8
	shr    r8,0x18
	xor    r8,rcx
	movzx  ecx,r8b
	xor    eax,DWORD PTR [r11+rcx*4]
	sub    edx,0x1
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    ecx,r9d
	shr    rdx,0x18
	mov    r8d,r9d
	xor    rdx,rcx
	shl    eax,0x8
	movzx  ecx,dl
	shr    r9d,0x8
	xor    eax,DWORD PTR [r11+rcx*4]
	cmp    r8d,0x100
	jae    
	not    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
