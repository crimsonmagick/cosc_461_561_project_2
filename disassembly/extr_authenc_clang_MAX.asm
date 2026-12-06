
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    eax,0x4
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	xor    edx,edx
	div    rcx
	mov    rdi,rdx
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [r14+0x8]
	sub    ebp,ecx
	sub    ebp,eax
	jae    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    rax,[r14+rcx*4]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rcx,ebp
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	jmp    
