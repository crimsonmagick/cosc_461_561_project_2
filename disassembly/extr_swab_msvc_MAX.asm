
<.text$mn>:
	mov    r9,rcx
	test   r8d,r8d
	jle    
	mov    r10d,r8d
	shr    r10d,1
	test   r8b,0xe
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r9+0x1]
	dec    r10d
	movzx  ecx,BYTE PTR [r9]
	add    r9,0x2
	mov    BYTE PTR [rdx],al
	mov    BYTE PTR [rdx+0x1],cl
	add    rdx,0x2
	test   r10b,0x7
	jne    
	sar    r10d,0x3
	test   r10d,r10d
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r9+0x1]
	mov    rcx,r9
	mov    BYTE PTR [rdx],al
	lea    rdx,[rdx+0x10]
	movzx  eax,BYTE PTR [r9]
	dec    r10d
	mov    BYTE PTR [rdx-0xf],al
	movzx  eax,BYTE PTR [r9+0x3]
	mov    BYTE PTR [rdx-0xe],al
	movzx  eax,BYTE PTR [r9+0x2]
	mov    BYTE PTR [rdx-0xd],al
	movzx  eax,BYTE PTR [r9+0x5]
	mov    BYTE PTR [rdx-0xc],al
	movzx  eax,BYTE PTR [r9+0x4]
	mov    BYTE PTR [rdx-0xb],al
	movzx  eax,BYTE PTR [r9+0x7]
	mov    BYTE PTR [rdx-0xa],al
	movzx  eax,BYTE PTR [r9+0x6]
	mov    BYTE PTR [rdx-0x9],al
	movzx  eax,BYTE PTR [r9+0x9]
	mov    BYTE PTR [rdx-0x8],al
	movzx  eax,BYTE PTR [r9+0x8]
	mov    BYTE PTR [rdx-0x7],al
	movzx  eax,BYTE PTR [r9+0xb]
	mov    BYTE PTR [rdx-0x6],al
	movzx  eax,BYTE PTR [r9+0xa]
	mov    BYTE PTR [rdx-0x5],al
	movzx  eax,BYTE PTR [r9+0xd]
	mov    BYTE PTR [rdx-0x4],al
	movzx  eax,BYTE PTR [r9+0xc]
	mov    BYTE PTR [rdx-0x3],al
	movzx  eax,BYTE PTR [r9+0xf]
	add    r9,0x10
	mov    BYTE PTR [rdx-0x2],al
	movzx  eax,BYTE PTR [rcx+0xe]
	mov    BYTE PTR [rdx-0x1],al
	test   r10d,r10d
	jg     
	ret
	...
