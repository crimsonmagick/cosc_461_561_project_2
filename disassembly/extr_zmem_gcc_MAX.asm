
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	movzx  r15d,BYTE PTR [rdx+0x3]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rcx
	cmp    BYTE PTR [rdx+0x2],al
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    ebx,0xa
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	movzx  eax,BYTE PTR [r14+0xb]
	movzx  edx,BYTE PTR [r14+0xa]
	shl    eax,0x8
	lea    ebx,[rdx+rax*1+0xc]
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,ebx
	add    rax,r14
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	add    ebx,0x1
	cmp    BYTE PTR [rax-0x1],0x0
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,ebx
	add    rax,r14
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	add    ebx,0x1
	cmp    BYTE PTR [rax-0x1],0x0
	jne    
	lea    eax,[rbx+0x2]
	test   DWORD PTR [rip+0x0],r15d        # 
	cmovne ebx,eax
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x1c],eax
	neg    esi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x10],r12
	add    r14,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x18],r13d
	mov    QWORD PTR [rsp],r14
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,rsp
	sub    rax,r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	call   
