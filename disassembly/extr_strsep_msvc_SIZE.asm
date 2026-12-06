
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	test   rax,rax
	je     
	mov    r9,rax
	mov    r8b,BYTE PTR [rax]
	mov    r11,rax
	inc    rax
	mov    rdx,rbx
	mov    r10b,BYTE PTR [rdx]
	cmp    r10b,r8b
	je     
	inc    rdx
	test   r10b,r10b
	jne    
	jmp    
	test   r8b,r8b
	jne    
	xor    eax,eax
	jmp    
	mov    BYTE PTR [r11],0x0
	mov    QWORD PTR [rcx],rax
	mov    rax,r9
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
