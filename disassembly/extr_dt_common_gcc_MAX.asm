
<.text>:
	mov    ecx,edx
	cmp    esi,0x2
	jle    
	add    esi,0x1
	add    edi,0x12c0
	imul   r9d,edi,0x16d
	lea    eax,[rdi+0x3]
	test   edi,edi
	movsxd rdx,edi
	cmovns eax,edi
	imul   rdx,rdx,0x51eb851f
	sar    edi,0x1f
	sar    eax,0x2
	mov    r10,rdx
	sar    rdx,0x27
	sar    r10,0x25
	sub    edx,edi
	mov    r8,r10
	sub    r8d,edi
	sub    eax,r8d
	add    eax,edx
	imul   edx,esi,0x1e9a
	lea    edi,[r9+rax*1-0x7da7]
	test   edx,edx
	lea    eax,[rdx+0xff]
	cmovns eax,edx
	sar    eax,0x8
	add    eax,ecx
	add    eax,edi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,0xd
	add    edi,0x12bf
	jmp    
