
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	mov    r10,QWORD PTR [r15+0x18]
	test   r10,r10
	je     
	mov    r9,QWORD PTR [r15+0x8]
	test   r9,r9
	jle    
	xor    edi,edi
	xor    esi,esi
	mov    r11d,0x8
	mov    rax,QWORD PTR [r10+rdi*8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax]
	xor    eax,eax
	test   r8,r8
	je     
	mov    dl,BYTE PTR [r8]
	test   dl,dl
	je     
	inc    r8
	cmp    dl,0x9
	jne    
	cdq
	idiv   r11d
	lea    eax,[rax*8+0x8]
	jmp    
	inc    eax
	jmp    
	cmp    esi,eax
	cmovl  esi,eax
	inc    rdi
	cmp    rdi,r9
	jne    
	mov    eax,DWORD PTR [r15]
	inc    esi
	mov    r12d,0x1
	lea    ebp,[rax-0x2]
	mov    eax,ebp
	cdq
	idiv   esi
	mov    edx,0x1
	test   eax,eax
	cmovne edx,eax
	mov    eax,ebp
	mov    esi,edx
	mov    DWORD PTR [r15+0x10],edx
	cdq
	idiv   esi
	mov    ebp,eax
	movsxd rdx,DWORD PTR [rsp+0x4]
	cmp    rdx,QWORD PTR [r15+0x8]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],r12d
	jl     
	mov    r13,rdx
	mov    r14d,0x1
	mov    eax,r13d
	sub    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [r15+0x10],eax
	jle    
	cmp    r13,QWORD PTR [r15+0x8]
	jge    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rbx,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	jne    
	cmp    DWORD PTR [rbx+0x10],r14d
	jne    
	cmp    DWORD PTR [rbx+0x14],r12d
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],ebp
	mov    DWORD PTR [rbx+0x10],r14d
	mov    DWORD PTR [rbx+0x14],r12d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    r14d,ebp
	inc    r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],r13d
	inc    r12d
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
