
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,QWORD PTR [rdx+0x8]
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [r11+0x18],eax
	mov    QWORD PTR [rsp+0x38],r14
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],bpl
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	lea    eax,[rbp+0x1]
	jmp    
	mov    rdi,rax
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r15,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    rcx,r15
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    DWORD PTR [rsp+0x90],ebx
	mov    rbx,r13
	mov    DWORD PTR [rsp+0xa8],esi
	cmp    BYTE PTR [r13+0x0],r12b
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x2f
	ja     
	movsx  rax,BYTE PTR [rbx]
	movabs rcx,0x840800002401
	bt     rcx,rax
	jb     
	cmp    BYTE PTR [rbx],0x2d
	mov    QWORD PTR [rsp+0x30],rbx
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	mov    edx,esi
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	cmp    BYTE PTR [rbx],r12b
	je     
	lea    rax,[rbx+0x1]
	mov    BYTE PTR [rbx],r12b
	mov    rbx,rax
	cmp    BYTE PTR [rax],r12b
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx]
	mov    edx,esi
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x22
	jne    
	lea    rcx,[rbx+0x1]
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0xa8],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    r14,rbx
	test   al,al
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	cmp    BYTE PTR [rbx],r12b
	je     
	mov    BYTE PTR [rbx],r12b
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	cmp    BYTE PTR [rbx],0x23
	ja     
	movsx  rax,BYTE PTR [rbx]
	movabs rcx,0x800002401
	bt     rcx,rax
	jb     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r8,rdi
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    al,BYTE PTR [r14]
	neg    al
	sbb    rsi,rsi
	and    rsi,r14
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0xa0]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    ebx,eax
	test   eax,eax
	jne    
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],cl
	je     
	cmp    DWORD PTR [rsp+0xa0],ecx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rcx
	je     
	mov    ecx,0x20
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    r14,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x38],r14
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    r9d,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    DWORD PTR [rsp+0xa8],r12d
	je     
	mov    rcx,rsi
	call   
	mov    rcx,r13
	call   
	mov    rcx,r15
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x90]
	jmp    
	mov    rcx,r13
	call   
	mov    r12d,0x1
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r15
	call   
	jmp    
	mov    r12d,0x1
	mov    rcx,rbp
	call   
	mov    eax,r12d
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
