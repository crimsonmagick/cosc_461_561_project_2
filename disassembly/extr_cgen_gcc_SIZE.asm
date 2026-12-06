
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	ret
