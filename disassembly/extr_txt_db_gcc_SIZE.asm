
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x8]
	xor    ebp,ebp
	xor    r12d,r12d
	call   
	mov    r13,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rbp,0xffffffffffffffff
	jmp    
	mov    rdi,QWORD PTR [r15+rdx*8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    rcx,rax
	inc    rdx
	cmp    rdx,r13
	jl     
	lea    esi,[r13+rcx*2+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	cmp    rcx,r13
	jl     
	mov    BYTE PTR [rax-0x1],0xa
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	sub    rax,rsi
	mov    edx,eax
	mov    r15,rax
	call   
	cmp    rax,r15
	jne    
	add    rbp,rax
	inc    r12
	cmp    r12,QWORD PTR [rsp+0x8]
	jge    
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,r12
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    r15,rax
	jmp    
	mov    rdx,QWORD PTR [r15+rcx*8]
	test   rdx,rdx
	je     
	mov    sil,BYTE PTR [rdx]
	test   sil,sil
	je     
	cmp    sil,0x9
	jne    
	mov    BYTE PTR [rax],0x5c
	inc    rax
	mov    sil,BYTE PTR [rdx]
	inc    rdx
	inc    rax
	mov    BYTE PTR [rax-0x1],sil
	jmp    
	mov    BYTE PTR [rax],0x9
	inc    rcx
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
