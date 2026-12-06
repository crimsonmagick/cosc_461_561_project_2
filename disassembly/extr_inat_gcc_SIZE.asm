
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,edx
	push   r12
	push   rbp
	movsxd rbp,esi
	push   rbx
	push   rcx
	call   
	movsxd r12,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx+r13*4]
	call   
	test   ebp,ebp
	je     
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	mov    rbx,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+r13*4]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
