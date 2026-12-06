
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	sub    r12d,DWORD PTR [rip+0x0]        # 
	js     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	setg   al
	mov    rbx,rdi
	movsxd r15,r12d
	mov    edi,eax
	xor    r13d,r13d
	call   
	lea    r14,[r15*4+0x0]
	cmp    DWORD PTR [rsp+0xc],r13d
	jle    
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r12d
	call   
	and    eax,DWORD PTR [rbx+0x14]
	mov    rcx,QWORD PTR [rsp]
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+r13*1]
	mov    rax,QWORD PTR [rax+r15*8]
	cmp    ebp,edx
	jne    
	mov    rdi,r14
	test   rax,rax
	je     
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebp,edx
	mov    rdi,r14
	test   rax,rax
	je     
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rax],ebp
	inc    r13
	jmp    
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0x1
	ret
