
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsx  ecx,bp
	pop    rax
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
