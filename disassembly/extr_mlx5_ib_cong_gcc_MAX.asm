
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	add    rdi,0x10
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	lea    rdi,[rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    edx,r12d
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r14d
	lea    rdi,[rbx+0x10]
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	pop    r11
	pop    r12
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	lea    rdi,[rbx+0x10]
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	pop    r9
	pop    r10
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	test   r8d,r8d
	je     
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r15*8]
	mov    r14d,DWORD PTR [rax+r15*8+0x4]
	mov    DWORD PTR [rsp+0x8],edx
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	push   r14
	mov    r9,rbx
	mov    r8d,r12d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	push   rsi
	lea    rsi,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   r15
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    r15,0x1
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	lea    rdi,[rbx+0x10]
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    r8d,r14d
	mov    edx,r12d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	pop    rsi
	pop    rdi
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   ecx,ecx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	add    eax,r14d
	mov    ecx,DWORD PTR [rdx+r14*8]
	mov    r15d,DWORD PTR [rdx+r14*8+0x4]
	add    r14,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsi+rax*4]
	mov    DWORD PTR [rsp+0xc],ecx
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0x8],edx
	call   
	push   r15
	mov    r8d,r12d
	lea    rdi,[rbx+0x10]
	push   0x0
	mov    r9,QWORD PTR [rsp+0x20]
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	pop    rax
	pop    rdx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	xchg   ax,ax
	lea    rdi,[rbx+0x10]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	neg    ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x10]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	neg    ebp
	jmp    
