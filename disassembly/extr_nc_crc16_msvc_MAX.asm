
<.text$mn>:
	xor    eax,eax
	mov    r10,rdx
	mov    r9,rcx
	test   rdx,rdx
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [r9]
	lea    r9,[r9+0x1]
	mov    r8d,eax
	shl    eax,0x8
	shr    r8,0x8
	xor    r8,rdx
	movzx  ecx,r8b
	xor    eax,DWORD PTR [r11+rcx*4]
	sub    r10,0x1
	jne    
	ret
	...
