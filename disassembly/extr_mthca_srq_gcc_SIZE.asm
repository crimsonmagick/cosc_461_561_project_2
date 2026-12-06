
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	push   rax
	mov    ecx,DWORD PTR [rdi-0x8]
	sar    esi,cl
	mov    ebp,esi
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    edi,ebp
	mov    DWORD PTR [rax],ebp
	mov    ecx,DWORD PTR [rbx]
	shl    edi,cl
	or     edi,0x1
	call   
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rbx+0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rbx+0x4],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
