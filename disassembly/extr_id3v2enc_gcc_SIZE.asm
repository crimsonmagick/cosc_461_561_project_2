
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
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
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
