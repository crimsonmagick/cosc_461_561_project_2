
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    DWORD PTR [rdi],edx
	movsx  edi,BYTE PTR [rcx]
	movsx  esi,BYTE PTR [rcx+0x1]
	movsx  edx,BYTE PTR [rcx+0x2]
	mov    ecx,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,rbx
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
