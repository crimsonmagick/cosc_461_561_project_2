
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    r12,rsi
	mov    rbx,rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,0x8
	mov    ecx,0x1
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	sub    rbx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x2
	add    r12,rax
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
