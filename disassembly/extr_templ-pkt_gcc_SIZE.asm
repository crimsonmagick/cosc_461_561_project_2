
<.text>:
	lea    eax,[rsi+0xc]
	mov    r8d,edx
	lea    edx,[rsi+0xd]
	movzx  eax,BYTE PTR [rdi+rax*1]
	movzx  edx,BYTE PTR [rdi+rdx*1]
	lea    r9d,[rsi+0xf]
	movzx  r9d,BYTE PTR [rdi+r9*1]
	shl    eax,0x8
	or     eax,edx
	lea    rdx,[rax+rcx*1+0x11]
	lea    eax,[rsi+0xe]
	movzx  eax,BYTE PTR [rdi+rax*1]
	shl    eax,0x8
	or     eax,r9d
	lea    r9d,[rsi+0x11]
	add    rax,rdx
	lea    edx,[rsi+0x10]
	movzx  r9d,BYTE PTR [rdi+r9*1]
	movzx  edx,BYTE PTR [rdi+rdx*1]
	shl    edx,0x8
	or     edx,r9d
	add    rdx,rax
	lea    eax,[rsi+0x12]
	add    esi,0x13
	movzx  eax,BYTE PTR [rdi+rax*1]
	movzx  esi,BYTE PTR [rdi+rsi*1]
	shl    eax,0x8
	or     eax,esi
	xor    esi,esi
	add    rax,rdx
	mov    edx,esi
	cmp    rdx,rcx
	jae    
	lea    edx,[rsi+r8*1]
	lea    r9d,[rsi+r8*1+0x1]
	add    esi,0x2
	movzx  edx,BYTE PTR [rdi+rdx*1]
	movzx  r9d,BYTE PTR [rdi+r9*1]
	shl    edx,0x8
	or     edx,r9d
	add    rax,rdx
	jmp    
	lea    edx,[rsi+r8*1-0x1]
	and    ecx,0x1
	movzx  edx,BYTE PTR [rdi+rdx*1]
	imul   rdx,rcx
	sub    rax,rdx
	movzx  edx,ax
	shr    rax,0x10
	add    rdx,rax
	movzx  eax,dx
	shr    rdx,0x10
	add    rax,rdx
	movzx  edx,ax
	shr    rax,0x10
	add    eax,edx
	ret
