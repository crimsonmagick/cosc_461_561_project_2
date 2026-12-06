
<.text>:
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    eax,edi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    edi,0x8
	xor    dil,BYTE PTR [rsi+r8*1]
	shl    eax,0x8
	movzx  edi,dil
	xor    eax,DWORD PTR [rcx+rdi*4]
	inc    r8
	mov    r9d,r8d
	mov    edi,eax
	cmp    rdx,r9
	ja     
	ret
	mov    eax,edi
	ret
