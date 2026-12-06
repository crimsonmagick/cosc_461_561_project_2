
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12d,DWORD PTR [rsi]
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	test   eax,eax
	je     
	call   
	xor    ebp,ebp
	jmp    
	call   
	mov    ebp,eax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx],r12d
	je     
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
