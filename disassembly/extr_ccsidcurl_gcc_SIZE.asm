
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rax+0x1]
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,r13d
	mov    esi,ebp
	mov    r8d,0xffffffff
	mov    rdi,rax
	call   
	test   rax,rax
	mov    eax,0x0
	cmovns rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
