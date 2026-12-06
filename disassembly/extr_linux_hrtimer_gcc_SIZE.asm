
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbx+0x8]
	mov    edx,ebp
	mov    r8,rbx
	mov    ecx,r12d
	xor    r9d,r9d
	mov    esi,eax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
