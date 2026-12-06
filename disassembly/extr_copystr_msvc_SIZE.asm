
<.text$mn>:
	mov    r11d,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	test   r8,r8
	je     
	mov    al,BYTE PTR [r10+rcx*1]
	mov    BYTE PTR [r10+rdx*1],al
	inc    r10
	test   al,al
	je     
	cmp    r10,r8
	jb     
	jmp    
	xor    r11d,r11d
	test   r9,r9
	je     
	mov    QWORD PTR [r9],r10
	mov    eax,r11d
	ret
