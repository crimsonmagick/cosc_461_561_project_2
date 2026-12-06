
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	movsx  eax,BYTE PTR [rcx]
	mov    r11,rdx
	mov    r9,rcx
	mov    r8d,eax
	test   al,al
	je     
	movsx  r10d,BYTE PTR [rdx]
	nop    DWORD PTR [rax+0x0]
	mov    rax,r11
	mov    edx,r10d
	test   r10b,r10b
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,r8d
	je     
	movsx  ecx,BYTE PTR [rax+0x1]
	inc    rax
	mov    edx,ecx
	test   cl,cl
	jne    
	movsx  eax,BYTE PTR [r9+0x1]
	inc    r9
	mov    r8d,eax
	test   al,al
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,r9
	ret
	...
