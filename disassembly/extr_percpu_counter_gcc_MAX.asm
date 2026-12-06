
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	lea    r12,[rax+r14*1]
	mov    r13,rax
	cmp    r12,rbp
	jge    
	neg    rbp
	cmp    rbp,r12
	jl     
	lea    rbp,[rbx+0x8]
	xor    esi,esi
	mov    rdi,rbp
	call   
	add    QWORD PTR [rbx+0x10],r12
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r14
	mov    edi,DWORD PTR [rax]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
