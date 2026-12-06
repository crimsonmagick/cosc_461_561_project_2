
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x8
	mov    edi,0x78
	call   
	mov    rdi,r14
	mov    r12,rax
	call   
	mov    esi,0x8
	lea    rdi,[r12+rax*1+0x1]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    r15,rax
	add    rdi,rax
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	jmp    
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,rax
	call   
	lea    rdi,[rbx+r12*1]
	mov    QWORD PTR [rbx+0x60],rbx
	mov    rsi,r14
	mov    QWORD PTR [rbx+0x18],rdi
	lea    r12,[rip+0x0]        # 
	call   
	lea    rax,[rbx+r15*1]
	mov    QWORD PTR [rbx+0x70],rbp
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    eax,r13d
	lea    rbp,[rbx+0x18]
	sub    eax,r15d
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rbx+r13*1-0x1]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x58],rax
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rax]
	lea    rdi,[rax+0x1]
	lea    ecx,[rdx-0x43]
	cmp    cl,0xd
	ja     
	movzx  ecx,cl
	movsxd rcx,DWORD PTR [r12+rcx*4]
	add    rcx,r12
	jmp    rcx
	call   
	mov    QWORD PTR [rbx+0x50],rax
	jmp    
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x48],rax
	jmp    
	call   
	mov    QWORD PTR [rbx+0x40],rax
	jmp    
	mov    al,BYTE PTR [rax+0x1]
	test   al,al
	je     
	cmp    al,0x2d
	je     
	call   
	mov    QWORD PTR [rbx+0x38],rax
	jmp    
	mov    dl,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	cmp    dl,0x2d
	jne    
	mov    BYTE PTR [rax+0x1],0x5f
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	movsx  edi,dl
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rbx+0x30]
	mov    rdi,rbp
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
