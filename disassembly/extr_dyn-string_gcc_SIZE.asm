
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	movsxd r12,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	push   rcx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    ebp,eax
	add    esi,eax
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rsi,ebp
	mov    rdx,rax
	shl    rax,0x2
	cmp    edx,r12d
	jl     
	mov    r8d,DWORD PTR [rcx+rax*1]
	lea    rdi,[rcx+rax*1]
	dec    edx
	sub    rax,0x4
	mov    DWORD PTR [rdi+rsi*4],r8d
	jmp    
	lea    rdi,[rcx+r12*4]
	mov    edx,ebp
	mov    rsi,r13
	call   
	add    DWORD PTR [rbx],ebp
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
