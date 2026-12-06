
<.text$mn>:
	mov    r9d,edx
	test   edx,edx
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsx  rax,BYTE PTR [rcx]
	dec    r9d
	xor    rax,r8
	inc    rcx
	shr    r8,0x8
	movzx  edx,al
	xor    r8,QWORD PTR [r10+rdx*8]
	test   r9d,r9d
	jg     
	mov    rax,r8
	ret
	...
