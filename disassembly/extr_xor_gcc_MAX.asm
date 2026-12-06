
<.text>:
	mov    eax,esi
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rcx]
	cmp    edi,0x1
	je     
	mov    r10,QWORD PTR [rcx+0x8]
	cmp    edi,0x2
	je     
	mov    r8,QWORD PTR [rcx+0x10]
	cmp    edi,0x3
	je     
	mov    r11,QWORD PTR [r9]
	mov    edi,eax
	mov    r9,QWORD PTR [rcx+0x18]
	mov    rcx,r10
	jmp    r11
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [r9+0x18]
	mov    edi,eax
	jmp    rcx
	mov    r9,QWORD PTR [r9+0x8]
	mov    rcx,r10
	mov    edi,eax
	jmp    r9
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [r9+0x10]
	mov    rcx,r10
	mov    edi,eax
	jmp    r8
