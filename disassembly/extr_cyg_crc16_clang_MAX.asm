
<.text>:
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	xor    eax,eax
	xor    esi,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,eax
	shr    r8d,0x8
	xor    r8b,BYTE PTR [rdi+rsi*1]
	movzx  r8d,r8b
	shl    eax,0x8
	xor    eax,DWORD PTR [rcx+r8*4]
	inc    rsi
	cmp    edx,esi
	jne    
	ret
	xor    eax,eax
	ret
