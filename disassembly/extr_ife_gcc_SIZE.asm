
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	add    r12d,esi
	add    r12d,DWORD PTR [rax]
	mov    esi,r12d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,r12d
	mov    r13,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	add    edi,ebp
	add    rax,QWORD PTR [rbx]
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
