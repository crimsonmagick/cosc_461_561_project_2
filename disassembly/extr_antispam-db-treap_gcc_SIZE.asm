
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,r12d
	mov    QWORD PTR [rax+0x18],r13
	mov    rbp,rax
	lea    rsi,[rax+0x8]
	lea    rdi,[rax+0x10]
	call   
	mov    QWORD PTR [rbx],rbp
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cmp    DWORD PTR [rax],esi
	jl     
	lea    rdx,[rax+0x10]
	lea    rbx,[rax+0x8]
	cmp    DWORD PTR [rax+0x4],r12d
	cmovg  rbx,rdx
	jmp    
