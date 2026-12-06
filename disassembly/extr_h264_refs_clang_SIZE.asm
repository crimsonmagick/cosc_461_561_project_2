
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    ebp,ebp
	mov    rdi,rbx
	mov    esi,ebp
	xor    edx,edx
	call   
	inc    ebp
	cmp    ebp,0x10
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rcx],0x0
	jne    
	lea    r14,[rbx+0x18]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r14*8],0x0
	inc    r14
	movsxd rcx,DWORD PTR [rbx+0x8]
	cmp    r14,rcx
	jl     
	mov    DWORD PTR [rbx+0x8],0x0
	mov    edi,DWORD PTR [rbx+0xc]
	xor    esi,esi
	mov    edx,0x4
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
