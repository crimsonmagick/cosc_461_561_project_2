
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  sil
	and    sil,al
	test   rdx,rdx
	setne  al
	and    al,sil
	test   rcx,rcx
	setne  sil
	test   al,sil
	je     
	mov    rbx,rdi
	xor    r15d,r15d
	test   r8,r8
	jne    
	xor    r12d,r12d
	xor    eax,eax
	mov    r15,rcx
	mov    r13,rdx
	call   
	mov    rdx,r13
	mov    rcx,r15
	mov    r8,rax
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rdx
	mov    rdx,rcx
	mov    r12,r8
	mov    rcx,r8
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,r14
	mov    rcx,r12
	call   QWORD PTR [rbx+0x8]
	xor    r12d,r12d
	test   eax,eax
	setne  r12b
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	xor    r12d,r12d
	mov    rdi,r15
	call   
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
