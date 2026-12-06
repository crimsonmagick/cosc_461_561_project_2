
<.text$mn>:
	mov    r10,rcx
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [r10]
	lea    r10,[r10+0x1]
	mov    r8d,eax
	shr    eax,0x8
	xor    r9,r8
	movzx  ecx,r9b
	xor    eax,DWORD PTR [r11+rcx*4]
	sub    rdx,0x1
	jne    
	not    eax
	ret
	...
