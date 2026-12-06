
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,0x8
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	lea    eax,[rcx+0x7]
	mov    DWORD PTR [r12],ecx
	cdq
	idiv   esi
	movsxd rbx,eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
