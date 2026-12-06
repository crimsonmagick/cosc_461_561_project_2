
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x8],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,r8
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x30]
	xor    edx,edx
	mov    esi,0x1
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	xor    r8d,r8d
	mov    DWORD PTR [r13+0x0],r8d
	call   
	jmp    
	mov    rdx,r13
	mov    esi,0x1
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x28],rsi
	jmp    
	mov    r15,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,r15
	mov    rdx,r14
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	lea    rax,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [r15]
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rsi+rax*8]
	inc    rax
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],0x1
	xor    ebp,ebp
	mov    QWORD PTR [r12],rax
	jmp    
	lea    rsi,[rsp+0x1c]
	mov    rdi,r15
	call   
	xor    eax,eax
	mov    rdi,r15
	mov    DWORD PTR [r15+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x1c]
	mov    rbp,rax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  sil
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r13+0x0],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
