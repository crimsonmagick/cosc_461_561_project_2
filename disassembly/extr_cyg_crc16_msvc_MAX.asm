
<.text$mn>:
	xor    eax,eax
	mov    r10d,edx
	mov    r9,rcx
	test   edx,edx
	jle    
	mov    r11,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r9]
	lea    r9,[r9+0x1]
	mov    r8d,eax
	shl    eax,0x8
	sar    r8,0x8
	xor    r8,rdx
	movzx  ecx,r8b
	xor    eax,DWORD PTR [r11+rcx*4]
	sub    r10d,0x1
	jne    
	ret
	...
