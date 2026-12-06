
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    r13d,DWORD PTR [rbp+0x0]
	cmp    DWORD PTR [r12],r13d
	jge    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,r13d
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
