
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	lea    eax,[rbp-0x1]
	test   eax,ebp
	sete   dil
	call   
	mov    esi,0x18
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	xor    ebx,ebx
	call   
	jmp    
	lea    esi,[rbp*8+0x0]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx],ebp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
