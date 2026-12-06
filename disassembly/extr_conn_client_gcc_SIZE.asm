
<.text>:
	push   r13
	lea    rsi,[rdi+0x4]
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	and    ebx,r13d
	mov    eax,ebx
	lea    rdx,[r12+rax*8]
	mov    rax,QWORD PTR [rdx]
	inc    rax
	mov    QWORD PTR [rdx],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	pop    rdx
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
