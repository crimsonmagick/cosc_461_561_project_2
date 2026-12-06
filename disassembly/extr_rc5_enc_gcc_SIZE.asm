
<.text>:
	push   r14
	mov    ecx,0x2
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [r12]
	mov    rbx,QWORD PTR [r12+0x8]
	mov    rdx,r12
	add    rbx,QWORD PTR [rdi+0x8]
	add    rbp,QWORD PTR [rdi]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x4
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x6
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x8
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0xa
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0xc
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0xe
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x10
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,0xc
	jne    
	mov    ecx,0x12
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x14
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x16
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x18
	jmp    
	cmp    eax,0x10
	jne    
	mov    ecx,0x12
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x14
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x16
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x18
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x1a
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x1c
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x1e
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,0x20
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r13+0x0],rbp
	mov    QWORD PTR [r13+0x8],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
