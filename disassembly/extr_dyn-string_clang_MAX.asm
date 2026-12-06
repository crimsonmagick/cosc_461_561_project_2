
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx]
	add    esi,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rbx]
	movsxd rdi,r15d
	cmp    eax,r15d
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,ebp
	lea    rdx,[rcx+rdx*4]
	inc    rax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rcx+rax*4-0x4]
	mov    DWORD PTR [rdx+rax*4-0x4],esi
	dec    rax
	cmp    rax,rdi
	jg     
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    edx,ebp
	call   
	add    DWORD PTR [rbx],ebp
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
