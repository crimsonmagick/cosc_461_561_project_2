
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,0x8
	mov    edi,0x78
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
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
	je     
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,rax
	call   
	lea    rdi,[rbx+r12*1]
	mov    QWORD PTR [rbx+0x60],rbx
	mov    rsi,r14
	mov    QWORD PTR [rbx+0x18],rdi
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
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbx+0x58],rax
	call   
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	lea    edx,[rdi-0x43]
	cmp    dl,0xd
	ja     
	movzx  edx,dl
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbx+0x30],0x1
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,rbp
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	test   dl,dl
	je     
	cmp    dl,0x2d
	jne    
	mov    BYTE PTR [rax+0x1],0x5f
	mov    rdi,rcx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   rax,rax
	jne    
	jmp    
	movzx  eax,BYTE PTR [rax+0x1]
	test   al,al
	je     
	cmp    al,0x2d
	je     
	mov    rdi,rcx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x38],rax
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x40],rax
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rax
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	mov    rdi,rcx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x28],rax
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rcx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x50],rax
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x20],rax
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
