
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r13d,[r8+r8*1]
	mov    esi,r8d
	movsxd rax,r13d
	lea    edi,[r8-0x1]
	mov    r14,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rcx+rax*8-0x8],0x0
	mov    QWORD PTR [rcx],0x0
	test   edi,edi
	jle    
	mov    r9,QWORD PTR [rdx]
	lea    rbp,[rdx+0x8]
	mov    rdx,rbp
	add    rcx,0x8
	mov    r8d,edi
	call   
	movsxd rcx,edi
	mov    QWORD PTR [rbx+rcx*8+0x8],rax
	mov    eax,0x18
	jmp    
	mov    rbp,r14
	mov    eax,0x8
	lea    r12,[rax+rbx*1]
	lea    r15d,[rsi-0x2]
	jmp    
	mov    r9,QWORD PTR [rbp+0x0]
	dec    edi
	add    rbp,0x8
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,r12
	call   
	movsxd rcx,edi
	mov    QWORD PTR [r12+rcx*8],rax
	add    r12,0x10
	dec    r15d
	test   r15d,r15d
	jg     
	mov    r9d,r13d
	mov    r8,rbx
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    r8d,esi
	mov    rcx,rdi
	mov    rdx,r14
	call   
	mov    r9d,r13d
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
