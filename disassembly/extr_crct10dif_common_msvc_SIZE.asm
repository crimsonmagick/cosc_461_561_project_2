
<.text$mn>:
	xor    r9d,r9d
	mov    r10,r8
	test   r8,r8
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	movzx  r8d,BYTE PTR [rdx+r9*1]
	mov    eax,ecx
	sar    rax,0x8
	inc    r9d
	xor    r8,rax
	shl    ecx,0x8
	movzx  eax,r8b
	xor    ecx,DWORD PTR [r11+rax*4]
	mov    eax,r9d
	cmp    rax,r10
	jb     
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
