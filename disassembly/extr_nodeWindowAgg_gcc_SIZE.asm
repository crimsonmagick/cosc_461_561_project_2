
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp],esi
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rdx+0x10]
	mov    r14,QWORD PTR [rdx+0x8]
	cmp    ecx,0x81
	je     
	cmp    ecx,0x82
	je     
	cmp    ecx,0x80
	jne    
	mov    rdi,rdx
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx]
	lea    r15d,[r15+rax*1-0x1]
	jmp    
	add    r15d,DWORD PTR [rdx+0x4]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	mov    rdx,r14
	mov    esi,r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	test   rbp,rbp
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [r12],r14
	call   
	add    rsp,0x18
	mov    rdx,r13
	mov    rsi,r12
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    DWORD PTR [r13+0x0],0x1
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
