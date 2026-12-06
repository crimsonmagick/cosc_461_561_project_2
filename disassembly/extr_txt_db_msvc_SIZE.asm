
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r13,rdx
	or     r15d,0xffffffff
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r13+0x4]
	xor    r14d,r14d
	call   
	mov    esi,DWORD PTR [r13+0x0]
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x70],eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r13+0x4]
	mov    edx,r12d
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x78],rax
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    r15,rax
	mov    rcx,QWORD PTR [r15+rbx*8]
	test   rcx,rcx
	je     
	call   
	add    ebp,eax
	inc    ebx
	cmp    ebx,esi
	jl     
	or     r15d,0xffffffff
	lea    edx,[rsi+rbp*2]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rdi]
	xor    edx,edx
	test   esi,esi
	jle    
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [r8+rdx*8]
	test   rcx,rcx
	je     
	jmp    
	cmp    BYTE PTR [rcx],0x9
	jne    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	mov    al,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rbx
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    BYTE PTR [rbx],0x9
	inc    edx
	inc    rbx
	cmp    edx,esi
	jl     
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rbx-0x1],0xa
	sub    ebx,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,ebx
	call   
	cmp    eax,ebx
	jne    
	add    r14d,ebx
	inc    r12d
	cmp    r12d,DWORD PTR [rsp+0x70]
	jl     
	mov    r15d,r14d
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    eax,r15d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
