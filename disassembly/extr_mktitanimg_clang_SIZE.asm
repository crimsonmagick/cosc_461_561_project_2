
<.text>:
	mov    eax,0xffffffff
	test   esi,esi
	je     
	movsxd rcx,esi
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,esi
	xor    edx,edx
	xor    r9d,r9d
	mov    r10,rdx
	shl    r10,0x8
	shr    edx,0x18
	xor    dl,BYTE PTR [rdi+r9*1]
	movzx  r11d,dl
	mov    rdx,r10
	xor    rdx,QWORD PTR [r8+r11*8]
	inc    r9
	cmp    esi,r9d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	shl    rdi,0x8
	shr    edx,0x18
	mov    r8d,ecx
	xor    r8d,edx
	movzx  r8d,r8b
	mov    rdx,rdi
	xor    rdx,QWORD PTR [rsi+r8*8]
	shr    rcx,0x8
	jne    
	mov    ecx,edx
	xor    rax,rcx
	ret
