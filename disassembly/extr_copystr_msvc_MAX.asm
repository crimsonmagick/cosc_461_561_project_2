
<.text$mn>:
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r11,r9
	test   r8,r8
	je     
	movzx  r9d,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rax+rdx*1],r9b
	inc    rax
	test   r9b,r9b
	je     
	cmp    rax,r8
	jb     
	jmp    
	xor    r10d,r10d
	test   r11,r11
	je     
	mov    QWORD PTR [r11],rax
	mov    eax,r10d
	ret
	...
