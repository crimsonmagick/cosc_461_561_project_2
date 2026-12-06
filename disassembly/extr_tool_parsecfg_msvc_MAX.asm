
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x60
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r14,QWORD PTR [rdx+0x8]
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0xa0],eax
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],dil
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x60
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rsi,rax
	mov    rcx,rbx
	call   
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x30],rdi
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	inc    ebx
	mov    r13d,edi
	mov    DWORD PTR [rsp+0x90],ebx
	mov    rbx,r15
	cmp    BYTE PTR [r15],r12b
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsx  rdx,BYTE PTR [rbx]
	cmp    dl,0x2f
	ja     
	movzx  eax,BYTE PTR [r8+rdx*1+0x0]
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	cmp    dl,0x2d
	mov    rbp,rbx
	cmove  edi,DWORD PTR [rip+0x0]        # 
	test   dl,dl
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	cmp    BYTE PTR [rbx],r12b
	je     
	mov    BYTE PTR [rbx],r12b
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	mov    edx,edi
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x22
	jne    
	lea    rcx,[rbx+0x1]
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	mov    rdx,rax
	call   
	jmp    
	mov    rdi,rbx
	test   al,al
	je     
	nop
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	jmp    
	cmp    BYTE PTR [rbx],r12b
	je     
	mov    BYTE PTR [rbx],r12b
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],r12b
	jne    
	movsx  rax,BYTE PTR [rbx]
	cmp    al,0x23
	ja     
	movabs rcx,0x800002401
	bt     rcx,rax
	jb     
	mov    r9d,DWORD PTR [rsp+0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	xor    eax,eax
	cmp    BYTE PTR [rdi],al
	cmove  rdi,rax
	mov    r9,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0xa0]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],r12b
	je     
	cmp    DWORD PTR [rsp+0xa0],r12d
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r12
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
	mov    QWORD PTR [rax+0x10],r14
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rsi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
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
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   r13d,r13d
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x90]
	jmp    
	mov    rcx,r15
	call   
	mov    r12d,0x1
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0xa8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x48]
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    r12d,0x1
	mov    rcx,rdi
	call   
	mov    eax,r12d
	add    rsp,0x60
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rax],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rax],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rax],eax
	...
