
<.text>:
	push   r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	push   r13
	mov    r13,rdx
	push   r12
	mov    r8,r13
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	mov    esi,r14d
	sub    ebx,r14d
	lea    eax,[rbx+rbx*2]
	cdq
	idiv   ecx
	mov    rcx,rdi
	xor    edi,edi
	mov    edx,eax
	mov    ebp,eax
	call   
	mov    edx,ebx
	lea    esi,[r14+rbp*1]
	mov    r8,r13
	sub    edx,ebp
	mov    rcx,r12
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
