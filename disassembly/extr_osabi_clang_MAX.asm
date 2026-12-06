
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r14,rdx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r15
	jne    
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	mov    rax,r12
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax+0x8]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
