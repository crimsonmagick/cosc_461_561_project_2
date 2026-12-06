
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x78],0x0
	mov    r13d,ecx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],r12
	lea    rsi,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rsp+0x70]
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	sub    ecx,0xa9
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	mov    rbx,rax
	mov    r14d,DWORD PTR [rax]
	jmp    
	mov    r14d,DWORD PTR [rbx]
	mov    rax,rbx
	jmp    
	mov    r14d,DWORD PTR [rbx]
	mov    ecx,r14d
	call   
	test   eax,eax
	jne    
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,0x9b
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0xffffff5e
	cmp    eax,0x6
	ja     
	cdqe
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    rsi,rax
	call   
	lea    rax,[rsi-0x80]
	cmp    rax,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rcx,rbx
	call   
	cmp    eax,0xa9
	jne    
	cmp    DWORD PTR [rbx],0x97
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0xaa
	je     
	mov    r8,rbx
	mov    edx,r14d
	mov    ecx,0x9b
	jmp    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x9b
	jne    
	cmp    DWORD PTR [rax+0x4],0xa6
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    rbx,QWORD PTR [rdi]
	lea    rax,[rsi-0x81]
	cmp    rax,0x15
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4+0x0]
	add    rax,rdx
	jmp    rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x99
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x9b
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	cmp    rbx,QWORD PTR [rdi]
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x3
	je     
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x7
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x6
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x8
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x98
	je     
	cmp    ecx,0x9
	jmp    
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff69
	cmp    eax,0xa
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,r12d
	mov    r8,rdx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    rcx,r15
	call   
	test   rax,rax
	lea    rcx,[rdi-0x8]
	cmove  rcx,rdi
	mov    rdi,rcx
	mov    rcx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rsi]
	mov    ecx,r13d
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,edi
	call   
	mov    ecx,ebp
	add    rsp,0x28
	pop    r15
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
