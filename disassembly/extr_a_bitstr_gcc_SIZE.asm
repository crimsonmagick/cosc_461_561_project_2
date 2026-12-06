
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	test   rdx,rdx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    r14,rdx
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    eax,0x7
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rbp
	lea    r13,[r14-0x1]
	mov    eax,edx
	or     edx,DWORD PTR [rsp+0x8]
	or     eax,0x7
	not    eax
	and    eax,DWORD PTR [rbx]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	cmp    r14,0x1
	je     
	mov    edi,r13d
	mov    DWORD PTR [rsp+0xc],r13d
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    r15,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	add    rbp,r13
	call   
	mov    cl,BYTE PTR [rsp+0x8]
	mov    eax,0xff
	shl    eax,cl
	and    BYTE PTR [r15+r14*1-0x2],al
	jmp    
	xor    r15d,r15d
	mov    DWORD PTR [rbx+0x4],r13d
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r15
	mov    DWORD PTR [rbx+0x10],eax
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	cmp    QWORD PTR [r12],rbx
	jne    
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
