
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,rcx
	movsxd rbx,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x78],0x79
	xor    r14d,r14d
	call   
	cmp    ebx,0x4
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x90]
	lea    rbx,[rdi+rbx*4]
	jmp    
	lea    r8,[rsp+0x80]
	mov    rdx,rdi
	mov    rcx,r13
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    rcx,rdi
	call   
	movsxd rbp,eax
	test   rsi,rsi
	je     
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8d,r14d
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,rdi
	call   rsi
	mov    ecx,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    ecx,r12d
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rdi+0x4]
	cmp    rax,rbx
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rsi,rsi
	jne    
	mov    QWORD PTR [r15],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rdi+rbp*4]
	add    r14d,ebp
	cmp    rdi,rbx
	jb     
	test   rsi,rsi
	je     
	lea    r8,[rsp+0x80]
	mov    rcx,r13
	lea    rdx,[rsp+0x78]
	call   
	mov    r9d,DWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x78]
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],r15
	mov    edx,0x2
	call   rsi
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
