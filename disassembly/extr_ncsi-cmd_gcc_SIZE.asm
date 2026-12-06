
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r13b,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    r13b,BYTE PTR [rdi+0x8]
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	imul   r12,rbx,0x18
	add    r12,QWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    BYTE PTR [r12],r13b
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x28]
	movzx  edx,BYTE PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	js     
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x18],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	mov    DWORD PTR [rbp+0x18],eax
	call   QWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0xc
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12+0x8],eax
	call   
	mov    edi,DWORD PTR [r12]
	call   
	mov    DWORD PTR [rbx],0x1
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jns    
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
