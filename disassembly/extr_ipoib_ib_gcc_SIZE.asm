
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x18
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x10],rbp
	lea    rdi,[rax+0x4]
	mov    QWORD PTR [rax+0x8],rcx
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
