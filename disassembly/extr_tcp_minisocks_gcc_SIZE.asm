
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rsi]
	mov    rsi,rdx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	test   eax,eax
	jne    
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    ebp,eax
	jne    
	cmp    DWORD PTR [rbx],r13d
	je     
	mov    rdi,r12
	call   QWORD PTR [r12+0x8]
	jmp    
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
