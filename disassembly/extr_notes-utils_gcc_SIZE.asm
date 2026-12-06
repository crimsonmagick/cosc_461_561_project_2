
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x30
	push   r12
	push   rbp
	push   rbx
	push   rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    QWORD PTR [rbx],r13
	mov    edi,0x1
	mov    esi,0x4
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx+0x28],eax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rax+0xc],0x1
	mov    DWORD PTR [rbx+0x10],edi
	test   rbp,rbp
	jne    
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x14],ecx
	jmp    
	mov    DWORD PTR [rbx+0x14],0x1
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x28],eax
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    esi,r13d
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rdi+0x24],0x0
	jne    
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
