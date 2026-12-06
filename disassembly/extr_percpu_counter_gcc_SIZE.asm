
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	lea    r12,[rax+r13*1]
	mov    r14,rax
	cmp    r12,rbp
	jge    
	neg    rbp
	cmp    rbp,r12
	jl     
	lea    rbp,[rbx+0x8]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	add    QWORD PTR [rbx+0x10],r12
	mov    rsi,r14
	mov    edi,DWORD PTR [rax]
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edi,DWORD PTR [rax]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
