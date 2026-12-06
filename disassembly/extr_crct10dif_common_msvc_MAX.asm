
<.text$mn>:
	xor    r10d,r10d
	test   r8,r8
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	nop
	movzx  r9d,BYTE PTR [rdx+r10*1]
	mov    eax,ecx
	sar    rax,0x8
	inc    r10d
	xor    r9,rax
	shl    ecx,0x8
	movzx  eax,r9b
	xor    ecx,DWORD PTR [r11+rax*4]
	mov    eax,r10d
	cmp    rax,r8
	jb     
	mov    eax,ecx
	ret
	...
