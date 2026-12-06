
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
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rax],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r15+0x1c],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r15+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [r15+0x8],rdx
	mov    QWORD PTR [rax+rcx*8],r15
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    rdi,r12
	call   
	mov    edi,0x64
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x4],eax
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [r15],eax
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [r15+0x4],eax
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
