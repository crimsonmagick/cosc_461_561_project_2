
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rcx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    ebx,eax
	xor    eax,eax
	cmp    ebx,0x3
	jg     
	mov    edi,DWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    edx,0x4
	call   
	test   ebx,ebx
	mov    eax,ebx
	cmovns eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
