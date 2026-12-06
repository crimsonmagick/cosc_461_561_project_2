
<.text>:
	mov    r8,rcx
	test   rsi,rsi
	je     
	cmp    rdx,0x7f
	jbe    
	mov    rax,rdi
	sub    rax,rsi
	lea    rsi,[rax+0x1]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rcx
	cmp    rsi,rdi
	je     
	sub    rdi,0x1
	mov    BYTE PTR [rdi+0x1],dl
	shr    rdx,0x8
	lea    rcx,[rax+0x1]
	jne    
	or     ecx,0xffffff80
	mov    BYTE PTR [rdi],cl
	test   r8,r8
	je     
	add    rax,0x2
	mov    QWORD PTR [r8],rax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdi],dl
	mov    QWORD PTR [rcx],0x1
	xor    eax,eax
	ret
