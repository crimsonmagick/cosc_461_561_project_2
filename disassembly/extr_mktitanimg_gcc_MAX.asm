
<.text>:
	test   esi,esi
	je     
	movsxd rdx,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,esi
	xor    eax,eax
	add    rsi,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	mov    r8,rax
	shr    rax,0x18
	xor    al,BYTE PTR [rdi-0x1]
	shl    r8,0x8
	movzx  eax,al
	xor    r8,QWORD PTR [rcx+rax*8]
	mov    rax,r8
	cmp    rdi,rsi
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	shr    rax,0x18
	xor    rax,rdx
	shl    rsi,0x8
	movzx  eax,al
	xor    rsi,QWORD PTR [rcx+rax*8]
	shr    rdx,0x8
	mov    rax,rsi
	jne    
	not    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
