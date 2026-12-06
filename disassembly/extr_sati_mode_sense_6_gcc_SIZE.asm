
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x6
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	mov    ecx,eax
	pop    rbp
	pop    r12
	jmp    
