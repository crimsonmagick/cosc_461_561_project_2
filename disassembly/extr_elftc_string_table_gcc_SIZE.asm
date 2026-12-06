
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r13,r13
	je     
	call   
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    r14d,0x1
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	add    r15,rax
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rbp,[rax+0x1]
	cmp    rbp,r15
	jae    
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	lea    r12d,[rax+0x1]
	call   
	xor    edi,edi
	movsxd r12,r12d
	test   rax,rax
	setne  dil
	add    r14,r12
	add    rbp,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],r14
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
