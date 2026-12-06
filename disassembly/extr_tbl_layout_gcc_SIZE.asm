
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	xor    ebp,ebp
	movsxd rdx,DWORD PTR [rsp+0xc]
	mov    rax,rdx
	mov    dl,BYTE PTR [r13+rdx*1+0x0]
	cmp    dl,0x20
	jne    
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	cmp    dl,0x9
	je     
	cmp    dl,0x2c
	je     
	cmp    dl,0x2e
	je     
	test   dl,dl
	je     
	jmp    
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	inc    eax
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	test   rbp,rbp
	jne    
	mov    esi,0x20
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,r12d
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rbx+0x18],eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rbp,rdi
	mov    eax,DWORD PTR [rbp+0x18]
	cmp    DWORD PTR [rbx+0x18],eax
	jge    
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    ecx,DWORD PTR [rax+0x4]
	lea    edx,[rcx+0x1]
	cmp    edx,DWORD PTR [rbx+0x14]
	jne    
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbx+0x10],eax
	jge    
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbx],rbp
	jmp    
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    esi,0x20
	mov    edi,0x1
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],rbp
	lea    r8,[rsp+0xc]
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
