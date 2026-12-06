
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	js     
	lea    rdi,[rbx+0x2c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,r12d
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x30],r14
	lea    rdi,[rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,r14
	call   
	lea    r15,[rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r8,r15
	call   
	test   eax,eax
	js     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r12,rbx
	add    r12,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,0x4
	mov    r8,r12
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
