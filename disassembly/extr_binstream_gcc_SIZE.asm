
<.text>:
	mov    ecx,edx
	xor    edx,edx
	movsxd rax,DWORD PTR [rdi+0x8]
	cmp    edx,ecx
	jae    
	mov    r8,QWORD PTR [rdi]
	add    r8,rdx
	mov    al,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rsi+rdx*1],al
	inc    rdx
	jmp    
	add    eax,ecx
	mov    DWORD PTR [rdi+0x8],eax
	ret
