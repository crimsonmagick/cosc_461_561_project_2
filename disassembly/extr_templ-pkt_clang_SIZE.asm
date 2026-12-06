
<.text>:
	lea    eax,[rsi+0xc]
	movzx  r8d,BYTE PTR [rdi+rax*1]
	shl    r8d,0x8
	lea    eax,[rsi+0xd]
	movzx  eax,BYTE PTR [rdi+rax*1]
	or     rax,r8
	add    rax,rcx
	lea    r8d,[rsi+0xe]
	movzx  r8d,BYTE PTR [rdi+r8*1]
	shl    r8d,0x8
	lea    r9d,[rsi+0xf]
	movzx  r9d,BYTE PTR [rdi+r9*1]
	or     r9,r8
	lea    r8d,[rsi+0x10]
	movzx  r8d,BYTE PTR [rdi+r8*1]
	shl    r8d,0x8
	lea    r10d,[rsi+0x11]
	movzx  r10d,BYTE PTR [rdi+r10*1]
	or     r10,r8
	add    r10,r9
	add    r10,rax
	lea    eax,[rsi+0x12]
	movzx  eax,BYTE PTR [rdi+rax*1]
	shl    eax,0x8
	add    esi,0x13
	movzx  esi,BYTE PTR [rdi+rsi*1]
	or     rsi,rax
	lea    rax,[r10+rsi*1]
	add    rax,0x11
	xor    esi,esi
	test   rcx,rcx
	je     
	mov    r8d,edx
	mov    r9d,r8d
	movzx  r9d,BYTE PTR [rdi+r9*1]
	shl    r9d,0x8
	lea    r10d,[r8+0x1]
	movzx  r10d,BYTE PTR [rdi+r10*1]
	or     r10,r9
	add    rax,r10
	add    esi,0x2
	add    r8d,0x2
	cmp    rcx,rsi
	ja     
	add    edx,esi
	dec    edx
	movzx  edx,BYTE PTR [rdi+rdx*1]
	xor    esi,esi
	test   cl,0x1
	cmovne rsi,rdx
	sub    rax,rsi
	mov    ecx,0xffff
	mov    rdx,rax
	and    rdx,rcx
	shr    rax,0x10
	add    rax,rdx
	and    rcx,rax
	shr    rax,0x10
	add    rax,rcx
	movzx  ecx,ax
	shr    rax,0x10
	add    eax,ecx
	ret
