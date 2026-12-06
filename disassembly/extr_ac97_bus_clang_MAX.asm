
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
