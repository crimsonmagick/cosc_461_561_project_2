
<.text>:
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rsi,rbx
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
