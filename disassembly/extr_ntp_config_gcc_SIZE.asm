
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x10
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r8
	call   
	mov    r12,QWORD PTR [r13+0x0]
	mov    rbp,rax
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [r12]
	je     
	imul   edx,ebx,0xa
	and    ebx,0xff000000
	add    r12,0x4
	lea    eax,[rax+rdx*1-0x30]
	or     ebx,eax
	jmp    
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	movsxd rbx,ebx
	xor    esi,esi
	mov    rdi,r13
	mov    QWORD PTR [rbp+0x8],rbx
	mov    QWORD PTR [rbp+0x0],rsi
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],r13
	mov    QWORD PTR [rbp+0x8],rcx
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
