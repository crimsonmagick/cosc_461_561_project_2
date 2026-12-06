
<.text>:
	mov    r8,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,esi
	xor    ecx,ecx
	mov    esi,esi
	xor    eax,eax
	cmp    rsi,rcx
	je     
	mov    r9,rax
	shr    rax,0x18
	xor    al,BYTE PTR [r8+rcx*1]
	inc    rcx
	movzx  eax,al
	shl    r9,0x8
	xor    r9,QWORD PTR [rdi+rax*8]
	mov    rax,r9
	jmp    
	test   rdx,rdx
	je     
	mov    rcx,rax
	shr    rax,0x18
	xor    rax,rdx
	shl    rcx,0x8
	movzx  eax,al
	shr    rdx,0x8
	xor    rcx,QWORD PTR [rdi+rax*8]
	mov    rax,rcx
	jmp    
	not    eax
	ret
