
<.text>:
	movzx  r9d,BYTE PTR [rdi]
	test   r9b,r9b
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    eax,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	movsxd r9,r8d
	or     eax,DWORD PTR [rsi+r9*4+0x4]
	inc    r8d
	movzx  r9d,BYTE PTR [rdi+0x1]
	inc    rdi
	test   r9b,r9b
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r10,r8d
	cmp    r9b,BYTE PTR [rcx+r10*1]
	je     
	mov    r8d,DWORD PTR [rdx+r10*4]
	test   r8d,r8d
	jne    
	jmp    
	xor    eax,eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	shl    edx,cl
	xor    edx,eax
	xor    eax,eax
	cmp    edx,0xffffffff
	sete   al
	ret
