
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    DWORD PTR [rdi],edx
	movsx  eax,BYTE PTR [rcx+0x2]
	movsx  esi,BYTE PTR [rcx+0x1]
	movsx  edi,BYTE PTR [rcx]
	mov    ecx,edx
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    DWORD PTR [rbp+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
