
<.text>:
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,r9
	cs nop WORD PTR [rax+rax*1+0x0]
	shr    r9d,0x18
	xor    r9b,BYTE PTR [rdi+r8*1]
	shl    rcx,0x8
	movzx  r9d,r9b
	xor    rcx,QWORD PTR [rax+r9*8]
	inc    r8
	mov    r9,rcx
	cmp    edx,r8d
	jne    
	test   esi,esi
	je     
	movsxd rdx,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	shl    rax,0x8
	shr    ecx,0x18
	mov    edi,edx
	xor    edi,ecx
	movzx  ecx,dil
	xor    rax,QWORD PTR [rsi+rcx*8]
	shr    rdx,0x8
	mov    rcx,rax
	jne    
	not    eax
	ret
	xor    ecx,ecx
	test   esi,esi
	jne    
	mov    rax,rcx
	not    eax
	ret
