
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	test   rdx,rdx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,rax
	mov    rdx,rsp
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    rdx,rbx
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rdx,rbx
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp]
	sub    rbx,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
