
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	mov    esi,0x6
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	mov    ecx,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
