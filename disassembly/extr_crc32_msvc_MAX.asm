
<.text$mn>:
	test   edx,edx
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  rax,BYTE PTR [rcx]
	lea    rcx,[rcx+0x1]
	xor    rax,r8
	dec    edx
	shr    r8,0x8
	movzx  r9d,al
	xor    r8,QWORD PTR [r10+r9*8]
	test   edx,edx
	jg     
	mov    rax,r8
	ret
	...
