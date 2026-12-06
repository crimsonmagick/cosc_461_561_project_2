
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsi]
	mov    r14,QWORD PTR [r12]
	mov    r15,QWORD PTR [r12+0x8]
	add    r14,QWORD PTR [rdi]
	add    r15,QWORD PTR [rdi+0x8]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x2
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x6
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x8
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0xa
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0xc
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0xe
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x10
	call   
	mov    eax,DWORD PTR [r13+0x8]
	cmp    eax,0xc
	je     
	cmp    eax,0x10
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x12
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x14
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x16
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,0x18
	call   
	mov    DWORD PTR [rsp+0x4],0x20
	mov    r13d,0x1e
	mov    ebp,0x1c
	mov    ecx,0x1a
	jmp    
	mov    DWORD PTR [rsp+0x4],0x18
	mov    r13d,0x16
	mov    ebp,0x14
	mov    ecx,0x12
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,ebp
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,r13d
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
