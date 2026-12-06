
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	lea    r12,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rbx,rsi
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r14,rdi
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,rbx
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    rax,rbx
	sete   dil
	call   
	jmp    
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [r12]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
