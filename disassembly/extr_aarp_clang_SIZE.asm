
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rsi
	mov    r15,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rax],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rax+rcx*8],rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r14
	call   
	mov    rdi,r12
	call   
	mov    edi,0x64
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rbx],eax
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx+0x4],eax
	mov    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
