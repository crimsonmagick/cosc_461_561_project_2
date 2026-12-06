
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebp,eax
	inc    ebp
	imul   ebp,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,ebp
	mov    edx,ebx
	mov    rcx,r14
	mov    r8d,0xffffffff
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	cmovns rax,r15
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
