
<.text>:
	mov    r9,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,0x4
	xor    eax,eax
	xor    r8d,r8d
	cmp    rdx,r9
	cmovae rdx,r8
	shl    eax,0x8
	or     eax,DWORD PTR [rdi+rdx*4]
	inc    rdx
	dec    ecx
	jne    
	mov    QWORD PTR [rsi],rdx
	ret
