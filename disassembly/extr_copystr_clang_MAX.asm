
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    r9,rdx
	neg    r9
	mov    r8d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r10d,BYTE PTR [rdi+r8*1-0x1]
	mov    BYTE PTR [rsi+r8*1-0x1],r10b
	test   r10b,r10b
	je     
	lea    r10,[r9+r8*1]
	inc    r10
	inc    r8
	cmp    r10,0x1
	jne    
	mov    r8,rdx
	test   rcx,rcx
	jne    
	jmp    
	xor    r8d,r8d
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],r8
	ret
	xor    eax,eax
	test   rcx,rcx
	jne    
	jmp    
