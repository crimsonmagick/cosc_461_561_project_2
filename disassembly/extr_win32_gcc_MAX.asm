
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x30],r13
	lea    r13,[rdx-0x40]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	nop    DWORD PTR [rax]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	or     r15,QWORD PTR [rip+0x0]        # 
	or     r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    r9,r13
	mov    r8,rbp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rdi,r15
	mov    rsi,QWORD PTR [rdx+rbx*1+0x8]
	push   0x0
	mov    edx,r12d
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	add    r14d,0x1
	add    rbx,0x18
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    esi,DWORD PTR [rdx]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	or     r15,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	nop
	mov    DWORD PTR [rdx],0x1
	mov    rdi,QWORD PTR [rdx+0x10]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    QWORD PTR [rdx+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	mov    edx,r12d
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    BYTE PTR [rbp+rbx*1-0x1],0x0
	lea    r14d,[rbx-0x40]
	call   
	lea    edx,[rbx-0x3f]
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	cmp    edx,eax
	mov    edx,r12d
	cmovle eax,r14d
	movsxd rdi,eax
	add    rdi,rbp
	call   
	jmp    
