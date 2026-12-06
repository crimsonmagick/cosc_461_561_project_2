
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15-0x1]
	xor    edi,edi
	test   r15d,eax
	sete   dil
	call   
	mov    rdi,rbx
	mov    esi,0x18
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    esi,[r15*8+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x8],rbx
	mov    DWORD PTR [r14],r15d
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
