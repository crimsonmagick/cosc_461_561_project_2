
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsi]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdi]
	sete   al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,r12
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+r15*4]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rcx]
	inc    r15
	movsxd rcx,DWORD PTR [rbx]
	cmp    r15,rcx
	jl     
	jmp    
	xor    eax,eax
	xor    edi,edi
	test   rax,rax
	setne  dil
	mov    rbx,rax
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
