
<.text>:
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	xor    r8d,r8d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rdi+r8*1]
	movzx  r10d,BYTE PTR [rsi+r8*1]
	mov    rax,QWORD PTR [rcx+r9*8]
	mov    r10,QWORD PTR [rcx+r10*8]
	cmp    rax,r10
	jne    
	xor    eax,eax
	test   r9b,r9b
	je     
	cmp    rdx,r8
	lea    r8,[r8+0x1]
	jne    
	ret
	xor    eax,eax
	ret
	sub    eax,r10d
	ret
