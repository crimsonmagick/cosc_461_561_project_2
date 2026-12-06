
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	call   rax
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	jmp    
