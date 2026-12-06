
<.text$mn>:
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	movzx  r11d,BYTE PTR [rdx]
	movzx  r10d,BYTE PTR [rcx]
	mov    rax,QWORD PTR [r9+r11*8]
	cmp    QWORD PTR [r9+r10*8],rax
	jne    
	test   r10b,r10b
	je     
	inc    rcx
	inc    rdx
	sub    r8,0x1
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [r9+r10*8]
	sub    eax,DWORD PTR [r9+r11*8]
	ret
	...
