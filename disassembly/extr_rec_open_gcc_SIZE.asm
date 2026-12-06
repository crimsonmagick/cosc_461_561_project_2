
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rcx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	or     esi,r15d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    r13d,eax
	jns    
	xor    ebx,ebx
	jmp    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [r12],eax
	jne    
	mov    eax,DWORD PTR [r12+0x28]
	xor    ecx,ecx
	xor    esi,esi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    rdi,QWORD PTR [r12+0x18]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [r12+0x24]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r12+0x20]
	mov    QWORD PTR [rsp+0x38],rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    esi,0x80
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,0x80
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rax+0x20]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [r12+0x10]
	jmp    
	mov    al,0xa
	mov    BYTE PTR [rbp+0x8],al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r14,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0xc],r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    esi,esi
	mov    edi,r13d
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	and    r15d,DWORD PTR [rip+0x0]        # 
	inc    eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    r15d,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    QWORD PTR [rbp+0x40],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x3c]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x38]
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbp+0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x3c]
	xor    edx,edx
	mov    rsi,r15
	call   
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    edi,r13d
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
