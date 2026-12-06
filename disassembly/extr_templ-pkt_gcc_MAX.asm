
<.text>:
	lea    eax,[rsi+0xc]
	mov    r9d,edx
	lea    edx,[rsi+0xd]
	mov    r8,rcx
	movzx  eax,BYTE PTR [rdi+rax*1]
	movzx  edx,BYTE PTR [rdi+rdx*1]
	shl    eax,0x8
	or     eax,edx
	lea    edx,[rsi+0xe]
	lea    rax,[rax+rcx*1+0x11]
	movzx  edx,BYTE PTR [rdi+rdx*1]
	lea    ecx,[rsi+0xf]
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	shl    edx,0x8
	or     edx,ecx
	lea    ecx,[rsi+0x11]
	add    rdx,rax
	lea    eax,[rsi+0x10]
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	movzx  eax,BYTE PTR [rdi+rax*1]
	shl    eax,0x8
	or     eax,ecx
	add    rax,rdx
	lea    edx,[rsi+0x12]
	movzx  ecx,BYTE PTR [rdi+rdx*1]
	lea    edx,[rsi+0x13]
	movzx  edx,BYTE PTR [rdi+rdx*1]
	shl    ecx,0x8
	or     ecx,edx
	xor    edx,edx
	add    rcx,rax
	test   r8,r8
	je     
	lea    r10d,[r9+0x1]
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r9+rdx*1]
	lea    esi,[r10+rdx*1]
	movzx  eax,BYTE PTR [rdi+rax*1]
	movzx  esi,BYTE PTR [rdi+rsi*1]
	shl    eax,0x8
	or     eax,esi
	add    rcx,rax
	lea    eax,[rdx+0x2]
	mov    rdx,rax
	cmp    rax,r8
	jb     
	lea    eax,[rdx+r9*1-0x1]
	and    r8d,0x1
	movzx  eax,BYTE PTR [rdi+rax*1]
	neg    r8
	and    rax,r8
	sub    rcx,rax
	movzx  edx,cx
	shr    rcx,0x10
	add    rdx,rcx
	movzx  eax,dx
	shr    rdx,0x10
	add    rax,rdx
	movzx  edx,ax
	shr    rax,0x10
	add    eax,edx
	ret
