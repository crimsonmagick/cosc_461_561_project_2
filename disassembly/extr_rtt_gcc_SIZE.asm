
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,0x8
	sub    esi,ecx
	mov    eax,esi
	cdq
	idiv   edi
	mov    rdi,rbx
	add    eax,ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	mov    eax,esi
	neg    eax
	cmovs  eax,esi
	mov    esi,0x4
	sub    eax,ecx
	cdq
	idiv   esi
	add    eax,ecx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
