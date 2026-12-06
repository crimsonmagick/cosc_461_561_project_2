
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x3d
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    r15d,r14d
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,r15d
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r12d,ebp
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+r12*8],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	lea    r12,[rax*2+0x1]
	mov    rdi,QWORD PTR [rbx]
	lea    esi,[r12*8+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x10],r12
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdx+rcx*8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    rcx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
