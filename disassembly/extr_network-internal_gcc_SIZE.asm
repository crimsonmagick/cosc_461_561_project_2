
<.text>:
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	push   rbx
	push   rdi
	mov    rdi,rsi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12d,DWORD PTR [rsp+0x30]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,r12d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x21
	mov    edi,r12d
	sete   al
	sete   cl
	xor    edx,edx
	lea    rsi,[rbx+rax*1]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rsi,rax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
