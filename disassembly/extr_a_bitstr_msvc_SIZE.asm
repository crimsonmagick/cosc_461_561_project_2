
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rbp,r8d
	xor    ebx,ebx
	mov    r15,rdx
	mov    rdi,rcx
	cmp    ebp,0x1
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r14,QWORD PTR [r15]
	cmp    BYTE PTR [r14],0x7
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rbp-0x1]
	movzx  r13d,BYTE PTR [r14]
	or     eax,0x7
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,r13d
	mov    DWORD PTR [rbx],eax
	cmp    ebp,0x1
	jle    
	mov    ecx,r12d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[r14+0x1]
	mov    r8d,r12d
	mov    rcx,rsi
	call   
	mov    ecx,r13d
	mov    eax,0xff
	shl    al,cl
	dec    r14
	and    BYTE PTR [rsi+rbp*1-0x2],al
	add    r14,rbp
	jmp    
	xor    esi,esi
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    r14
	mov    DWORD PTR [rbx+0x4],r12d
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rbx
	mov    QWORD PTR [r15],r14
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
