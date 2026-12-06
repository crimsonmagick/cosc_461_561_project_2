
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	mov    rcx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx],0x0
	lea    rcx,[rcx+0x1]
	jne    
	neg    rdx
	mov    rdi,0xffffffffffffffff
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rsi+rdi*1+0x1]
	mov    BYTE PTR [rcx+rdi*1],r8b
	test   r8b,r8b
	je     
	lea    r8,[rdx+rdi*1]
	inc    r8
	inc    rdi
	cmp    r8,0xffffffffffffffff
	jne    
	add    rcx,rdi
	mov    BYTE PTR [rcx],0x0
	ret
