
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r12d,edx
	mov    r14,r9
	mov    edx,ecx
	mov    r15,r8
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rbp+0x50]
	lea    rcx,[rbp+0x30]
	mov    r8,QWORD PTR [rbp+0x58]
	xor    ebx,ebx
	mov    edx,ebx
	test   r12d,r12d
	sete   dl
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    eax,edi
	jmp    
	mov    r8,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],r15
	lea    r9,[r14*8+0x0]
	lea    rdx,[rbp+0x30]
	mov    r8,r15
	lea    rcx,[rbp-0x10]
	test   r12d,r12d
	jne    
	call   
	jmp    
	call   
	mov    r9d,eax
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rcx,eax
	cmp    r14,rcx
	je     
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    edx,r9d
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x58]
	lea    rcx,[rbp-0x4]
	mov    rbx,QWORD PTR [rbp+0x50]
	movabs rax,0x7fffffffffffffff
	mov    rsi,rdi
	mov    rdx,rbx
	and    rsi,rax
	mov    r8,rsi
	call   
	movabs rax,0xfffffffffffffff
	shr    rdi,0x3
	and    rdi,rax
	lea    rcx,[rbp-0x8]
	mov    r8,rsi
	lea    rdx,[rbx+rdi*4]
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp-0x8]
	call   QWORD PTR [rip+0x10]        # 
	xor    ebx,ebx
	test   r12d,r12d
	je     
	cmp    r12d,0x1
	jne    
	test   r14,r14
	je     
	movsxd rax,ebx
	lea    rcx,[rbp-0x8]
	lea    rdx,[r15+rax*4]
	call   QWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    rax,r14
	jb     
	jmp    
	test   r14,r14
	je     
	movsxd rax,ebx
	lea    rcx,[rbp-0x8]
	lea    rdx,[r15+rax*4]
	call   QWORD PTR [rip+0x8]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    rax,r14
	jb     
	xor    eax,eax
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
