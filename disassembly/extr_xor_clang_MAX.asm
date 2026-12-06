
<.text>:
	mov    rax,rdx
	mov    rdx,QWORD PTR [rcx]
	cmp    edi,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    rsi,rax
	jmp    QWORD PTR [rcx+0x18]
	mov    r9,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    edi,0x2
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    rsi,rax
	jmp    QWORD PTR [r8+0x10]
	mov    r8,QWORD PTR [r9+0x10]
	cmp    edi,0x3
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    rsi,rax
	jmp    QWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [r9+0x18]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    edi,esi
	mov    rsi,rax
	jmp    QWORD PTR [r11]
