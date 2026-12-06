
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	cmp    eax,0x4
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    eax,0x4
	xor    edx,edx
	div    rcx
	mov    rdi,rdx
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [r15+0x8]
	sub    ebp,ecx
	sub    ebp,eax
	jae    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[r15+rcx*4]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rcx,ebp
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
