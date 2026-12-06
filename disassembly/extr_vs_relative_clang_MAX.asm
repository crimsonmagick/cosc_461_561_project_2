
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rcx]
	jmp    
	mov    ebp,DWORD PTR [rcx+0x4]
	dec    ebp
	imul   ebp,DWORD PTR [r14]
	add    ebp,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebp,ecx
	movsxd rax,ebp
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
