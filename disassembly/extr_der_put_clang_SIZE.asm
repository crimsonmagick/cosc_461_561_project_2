
<.text>:
	test   rsi,rsi
	je     
	cmp    rdx,0x80
	jae    
	mov    BYTE PTR [rdi],dl
	mov    QWORD PTR [rcx],0x1
	xor    eax,eax
	ret
	dec    rsi
	je     
	mov    r8,0xfffffffffffffffe
	mov    al,0x1
	mov    BYTE PTR [rdi+r8*1+0x2],dl
	shr    rdx,0x8
	je     
	inc    al
	lea    r9,[rsi+r8*1]
	dec    r9
	dec    r8
	cmp    r9,0xfffffffffffffffe
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	or     al,0x80
	mov    BYTE PTR [rdi+r8*1+0x1],al
	xor    eax,eax
	test   rcx,rcx
	je     
	neg    r8
	mov    QWORD PTR [rcx],r8
	ret
