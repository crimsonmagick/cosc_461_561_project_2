
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	sub    r15d,ebp
	lea    eax,[r15+r15*2]
	lea    r12d,[r15+r15*2]
	add    r12d,0x3
	test   eax,eax
	cmovns r12d,eax
	sar    r12d,0x2
	xor    edi,edi
	mov    esi,ebp
	mov    edx,r12d
	mov    rcx,rbx
	mov    r8,r14
	call   
	add    ebp,r12d
	sub    r15d,r12d
	mov    edi,0x1
	mov    esi,ebp
	mov    edx,r15d
	mov    rcx,rbx
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
