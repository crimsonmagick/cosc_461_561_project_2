
<.text>:
	mov    r8,rcx
	test   rsi,rsi
	je     
	cmp    rdx,0x7f
	ja     
	mov    BYTE PTR [rdi],dl
	mov    QWORD PTR [rcx],0x1
	xor    eax,eax
	ret
	dec    rsi
	xor    eax,eax
	cmp    rsi,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	dec    rdi
	mov    BYTE PTR [rdi+0x1],dl
	shr    rdx,0x8
	lea    rcx,[rax+0x1]
	je     
	mov    rax,rcx
	jmp    
	or     ecx,0xffffff80
	mov    BYTE PTR [rdi],cl
	test   r8,r8
	je     
	add    rax,0x2
	mov    QWORD PTR [r8],rax
	jmp    
