
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdi],rax
	je     
	movzx  r13d,BYTE PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r12,[rdi+rbp*1]
	cmp    BYTE PTR [r12],r13b
	je     
	add    rbp,0x18
	add    ebx,0x1
	call   
	cmp    eax,ebx
	jg     
	mov    rax,QWORD PTR [r14+0x28]
	movzx  edx,BYTE PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	js     
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rax,QWORD PTR [r14+0x20]
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x18],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r14
	mov    DWORD PTR [r14+0x18],eax
	call   QWORD PTR [r12+0x8]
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
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  r13d,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    ebp
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
