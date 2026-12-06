
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rdi+0xc]
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rbx+0x10]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    r12,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    ecx,[rax-0x83]
	cmp    ecx,0x2
	jae    
	mov    rdi,r15
	xor    esi,esi
	call   
	jmp    
	mov    r12,QWORD PTR [rbx]
	jmp    
	cmp    eax,0x82
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rsi+0x4]
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    rax
