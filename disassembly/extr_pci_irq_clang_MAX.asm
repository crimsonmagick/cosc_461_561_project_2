
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    ebp,eax
	setle  dil
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbx]
	lea    r12,[rax+rax*2]
	lea    r14,[r15+r12*4]
	add    r14,0xfffffffffffffffc
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r15+r12*4-0xc]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r15+r12*4-0xc],ecx
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r15,[r15+r12*4]
	mov    edi,DWORD PTR [r15-0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [r15-0x8]
	call   
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
