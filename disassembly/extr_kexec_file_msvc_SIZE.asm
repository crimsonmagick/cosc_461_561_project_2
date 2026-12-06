
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    r9d
	mov    rbp,rdx
	mov    rdi,rcx
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    edx,esi
	mov    rcx,rbp
	call   r8
	mov    r9d,eax
	test   eax,eax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,r9d
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	jmp    
	...
