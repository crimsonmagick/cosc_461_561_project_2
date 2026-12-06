
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    rbp,rsi
	movsx  esi,BYTE PTR [rbx]
	mov    r12,rdx
	test   sil,sil
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   sil,sil
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  esi,BYTE PTR [r13+0x0]
	test   sil,sil
	je     
	mov    rdi,rbp
	call   
	mov    rdx,r13
	add    r13,0x1
	test   rax,rax
	je     
	mov    BYTE PTR [rdx],0x0
	mov    QWORD PTR [r12],r13
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	mov    QWORD PTR [r12],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	xor    eax,eax
	jmp    
