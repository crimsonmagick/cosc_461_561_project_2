
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rbx,rdi
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rsi
	mov    rdi,rdx
	xor    esi,esi
	mov    rbp,rdx
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   rax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r12
	xor    ecx,ecx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	test   rbp,rbp
	je     
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	mov    ecx,0x1
	mov    edx,r12d
	mov    rdi,rbp
	lea    rsi,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
