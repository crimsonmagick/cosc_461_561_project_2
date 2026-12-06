
<.text>:
	mov    r8,rdi
	xor    eax,eax
	mov    rdi,rsi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	test   dl,dl
	je     
	movsx  rsi,BYTE PTR [r8+rax*1]
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    rdx,rsi
	cmp    rsi,rcx
	je     
	movzx  eax,sil
	sub    eax,ecx
	ret
	xor    eax,eax
	ret
