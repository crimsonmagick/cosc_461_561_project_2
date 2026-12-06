
<.text>:
	movsxd rax,edi
	mov    rdi,rsi
	xor    esi,esi
	mov    DWORD PTR [rdi+rax*4-0x4],esi
	mov    r10,rax
	lea    esi,[rax-0x2]
	shl    rax,0x2
	lea    r8,[rdi+rax*1-0x8]
	lea    r9,[rcx+rax*1-0x8]
	lea    rdi,[rdx+rax*1-0x8]
	test   esi,esi
	js     
	mov    eax,DWORD PTR [rdi]
	lea    edx,[rax-0x1]
	xor    eax,eax
	inc    rax
	mov    DWORD PTR [r8],edx
	lea    ecx,[rsi+rax*1]
	cmp    r10d,ecx
	jle    
	mov    ecx,DWORD PTR [r9+rax*4]
	dec    ecx
	imul   ecx,DWORD PTR [rdi+rax*4]
	sub    edx,ecx
	jmp    
	dec    esi
	sub    r8,0x4
	sub    rdi,0x4
	sub    r9,0x4
	jmp    
	ret
