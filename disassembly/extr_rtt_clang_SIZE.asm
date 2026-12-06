
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,esi
	sub    edx,eax
	lea    edi,[rdx+0x7]
	test   edx,edx
	cmovns edi,edx
	sar    edi,0x3
	add    edi,eax
	sub    eax,esi
	cmovl  eax,edx
	sub    eax,ecx
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovns edx,eax
	mov    DWORD PTR [rbx],edi
	sar    edx,0x2
	add    edx,ecx
	mov    DWORD PTR [rbx+0x4],edx
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
