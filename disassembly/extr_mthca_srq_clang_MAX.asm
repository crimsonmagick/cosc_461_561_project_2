
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	movzx  ecx,BYTE PTR [rdi]
	sar    ebx,cl
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rax],ebx
	movzx  ecx,BYTE PTR [r14]
	mov    edi,ebx
	shl    edi,cl
	or     edi,0x1
	call   
	mov    DWORD PTR [r12],eax
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,rax
	call   
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [r14+0x4],ebx
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
