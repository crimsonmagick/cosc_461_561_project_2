
<.text>:
	movsxd rcx,DWORD PTR [rsi]
	xor    eax,eax
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [rsi+0x8]
	xchg   ax,ax
	lea    esi,[rcx-0x1]
	movsxd rsi,esi
	cmp    QWORD PTR [rdx+rsi*8],0x0
	jne    
	dec    rcx
	jne    
	ret
	mov    eax,0x1
	ret
