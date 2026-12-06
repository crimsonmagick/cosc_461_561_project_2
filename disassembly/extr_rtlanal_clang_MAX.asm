
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    r15d,r15d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    eax,ebp
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	cmp    eax,ebx
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r12,QWORD PTR [rcx+rdx*8]
	mov    rdi,r15
	mov    r15d,eax
	call   
	mov    eax,DWORD PTR [r12+rax*4]
	add    eax,r15d
	cmp    eax,ebx
	jbe    
	mov    r15d,0x1
	jmp    
	xor    r15d,r15d
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
