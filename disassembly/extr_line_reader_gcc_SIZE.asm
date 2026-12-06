
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rbx+0x10]
	cmp    rax,rdx
	jae    
	inc    rax
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	jne    
	cmp    rdx,rbp
	je     
	mov    QWORD PTR [rbx+0x10],rdx
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    rdi,rbp
	jae    
	sub    edx,ebp
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,rbp
	sub    rax,QWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx],rax
	add    rdi,rax
	mov    QWORD PTR [rbx+0x8],rdi
	jmp    
	movsxd rax,DWORD PTR [rbx+0x20]
	lea    r12d,[rax+rax*1]
	movsxd rbp,r12d
	cmp    rax,rbp
	jb     
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x20],r12d
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rbp+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x18],rbp
	add    rdi,rbp
	add    rax,rbp
	sub    rdi,rdx
	sub    rax,rdx
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx],rax
	movsxd rax,DWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x10],rbp
	mov    esi,0x1
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rbp+rax*1+0x0]
	sub    rdx,rdi
	call   
	add    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    BYTE PTR [rax],0x0
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
