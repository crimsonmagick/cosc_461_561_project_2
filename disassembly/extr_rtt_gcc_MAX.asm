
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	push   rbx
	mov    rbx,rdi
	sub    esi,edx
	lea    eax,[rsi+0x7]
	cmovns eax,esi
	sar    eax,0x3
	add    eax,edx
	mov    edx,esi
	neg    edx
	mov    DWORD PTR [rdi],eax
	cmovs  edx,esi
	sub    edx,ecx
	lea    eax,[rdx+0x3]
	cmovns eax,edx
	sar    eax,0x2
	add    eax,ecx
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
