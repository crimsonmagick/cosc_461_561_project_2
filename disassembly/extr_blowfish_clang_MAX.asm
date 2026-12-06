
<.text>:
	mov    rcx,QWORD PTR [rdx]
	xor    r8d,r8d
	mov    r9d,0x4
	xor    eax,eax
	xchg   ax,ax
	cmp    rcx,rsi
	cmovae rcx,r8
	shl    eax,0x8
	or     eax,DWORD PTR [rdi+rcx*4]
	inc    rcx
	dec    r9d
	jne    
	mov    QWORD PTR [rdx],rcx
	ret
