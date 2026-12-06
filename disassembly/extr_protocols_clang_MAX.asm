
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	movabs rsi,0x100000000
	xor    eax,eax
	mov    rdx,rsi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r8],rdi
	je     
	mov    r8,QWORD PTR [rcx+rax*8+0x8]
	inc    rax
	add    rdx,rsi
	test   r8,r8
	jne    
	jmp    
	xor    eax,eax
	jmp    
	sar    rdx,0x20
	mov    rax,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	test   rdx,rdx
	je     
	lea    rcx,[rcx+rax*8]
	add    rcx,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rcx]
	add    rcx,0x8
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
