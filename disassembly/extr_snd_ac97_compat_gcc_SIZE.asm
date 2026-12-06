
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r13,QWORD PTR [rax+0x8]
	mov    rbx,rax
	test   r14d,r14d
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,r12d
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,r12d
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
