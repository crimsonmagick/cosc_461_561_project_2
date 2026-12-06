
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	movsxd rbx,esi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x18],ebx
	setg   dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [r14]
	mov    r15d,DWORD PTR [rax]
	test   r15d,r15d
	jg     
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    r15d,DWORD PTR [rdx]
	mov    r13d,DWORD PTR [rax+0x4]
	lea    esi,[r15*4+0x0]
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rax+0x8]
	mov    r12d,0xffffffff
	test   r13d,r13d
	cmovle r13d,esi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	cmp    esi,eax
	jle    
	cmp    r12d,0xffffffff
	jne    
	cmp    DWORD PTR [rbx],0x0
	jne    
	test   DWORD PTR [rbx+0x4],edi
	cmove  r12d,eax
	cmp    QWORD PTR [rbx+0x8],r8
	jne    
	cmp    QWORD PTR [rbx+0x10],r9
	jne    
	cmp    QWORD PTR [rbx+0x18],r10
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbx+0x20],rcx
	jne    
	cmp    DWORD PTR [rbx+0x28],r15d
	jne    
	cmp    DWORD PTR [rbx+0x2c],r13d
	jne    
	mov    rcx,QWORD PTR [rsp]
	inc    DWORD PTR [rbx]
	xor    r13d,r13d
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx+0x4]
	cmp    eax,edx
	sete   r13b
	jmp    
	inc    eax
	add    rbx,0x30
	jmp    
	sete   dil
	movzx  edi,dil
	call   
	cmp    r12d,0xffffffff
	je     
	mov    rax,QWORD PTR [r14]
	mov    ebx,r12d
	imul   rbx,rbx,0x30
	add    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],r13d
	mov    r13d,0x1
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],r15d
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rsp]
	xor    r13d,r13d
	mov    DWORD PTR [rax],0xffffffff
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
