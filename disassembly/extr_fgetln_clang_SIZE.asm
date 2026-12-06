
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	inc    rax
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	sub    rcx,r15
	mov    QWORD PTR [r14],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],edx
	sub    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    r15,QWORD PTR [rbx]
	lea    rsi,[r15+0x50]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rbx]
	jmp    
	xor    edi,edi
	mov    rdx,r15
	sub    rdx,rdi
	add    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0xa
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rbx]
	lea    rsi,[r12+r15*1]
	add    rsi,0x50
	add    r12,r15
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    r15,r12
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    r12,rax
	inc    r12
	mov    r13,r12
	sub    r13,QWORD PTR [rbx+0x8]
	lea    rbp,[r15+r13*1]
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	add    r15,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	mov    rdx,r13
	call   
	sub    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x8],r12
	mov    r15,rbp
	mov    QWORD PTR [r14],r15
	mov    r15,QWORD PTR [rbx+0x18]
	jmp    
