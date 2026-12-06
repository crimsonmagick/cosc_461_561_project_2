
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,0xc
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    esi,0x8
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,0x8
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax]
	mov    r13,rax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	cmp    rax,rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rdx+rax*8]
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
