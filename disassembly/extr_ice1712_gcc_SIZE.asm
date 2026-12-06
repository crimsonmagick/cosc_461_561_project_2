
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rbp,rax
	mov    eax,edx
	movzx  ebx,dl
	and    eax,0x1000000
	cmovne eax,ebx
	test   edx,edx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbp
	cmp    QWORD PTR [rdx],0x0
	mov    edx,0x0
	cmovne edx,ebx
	not    ebx
	xor    eax,edx
	mov    r13d,eax
	call   
	mov    rdi,rbp
	call   
	and    ebx,eax
	mov    r12d,eax
	or     ebx,r13d
	cmp    eax,ebx
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	cmp    r12d,ebx
	setne  al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
