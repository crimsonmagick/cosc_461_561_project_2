
<.text$mn>:
	mov    r11d,0x1
	cmp    rdx,r11
	jb     
	cmp    r8,0x80
	jae    
	mov    BYTE PTR [rcx],r8b
	mov    QWORD PTR [r9],r11
	jmp    
	xor    eax,eax
	cmp    rdx,0x2
	jb     
	mov    BYTE PTR [rcx],r8b
	mov    r10,rax
	sub    rcx,r11
	shr    r8,0x8
	add    rax,r11
	sub    rdx,r11
	test   r8,r8
	jne    
	or     al,0x80
	mov    BYTE PTR [rcx],al
	test   r9,r9
	je     
	lea    rax,[r10+0x2]
	mov    QWORD PTR [r9],rax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
