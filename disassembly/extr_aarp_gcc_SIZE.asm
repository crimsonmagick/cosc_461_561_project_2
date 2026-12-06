
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbp,rsi
	mov    r12,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    DWORD PTR [rax],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rbp+0x0]
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    rax,[rax+rdx*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rax],rbx
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x64
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	inc    r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
