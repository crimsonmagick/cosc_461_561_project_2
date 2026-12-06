
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r14d,r9d
	mov    r15,r8
	mov    esi,edx
	mov    rdi,rcx
	test   edx,edx
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rcx,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],0x0
	test   esi,esi
	je     
	test   r14d,r14d
	je     
	bt     r14d,ebx
	jae    
	lea    rcx,[rbx+rbx*2]
	lea    rdx,[r15+rcx*8]
	lea    rcx,[rbp-0x28]
	call   
	mov    rdx,rdi
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	js     
	lea    rcx,[rbp-0x28]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rcx,rax
	jge    
	mov    edx,0x1
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,rcx
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	neg    eax
	sbb    ecx,ecx
	and    ecx,edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rcx,rax
	jle    
	mov    edx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x2c],edx
	mov    rax,rcx
	jmp    
	mov    edx,DWORD PTR [rbp-0x2c]
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	neg    eax
	sbb    ecx,ecx
	and    ecx,edx
	mov    DWORD PTR [rbp-0x2c],ecx
	inc    ebx
	cmp    ebx,esi
	jb     
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
