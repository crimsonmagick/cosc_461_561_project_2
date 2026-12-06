
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x1
	call   
	test   r15,r15
	je     
	mov    rbx,rax
	lea    r12,[r14+0x8]
	lea    rax,[r14+0x18]
	cmp    rbx,r12
	cmove  r12,rax
	test   rbx,rbx
	cmove  r12,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r12+0x8],r15
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
