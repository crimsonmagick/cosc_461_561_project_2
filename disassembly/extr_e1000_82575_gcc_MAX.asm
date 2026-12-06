
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	mov    r13d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x48],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x60],r15
	lea    r15,[rsp+0x10]
	mov    edi,r12d
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    DWORD PTR [r15+r12*4],eax
	add    r12,0x1
	not    ebx
	and    ebx,eax
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    r12,0x4
	jne    
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	xor    ebx,ebx
	xor    r12d,r12d
	call   
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	or     r12d,eax
	cmp    ebx,0x4
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	add    r14d,0x1
	cmp    r14d,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    edx
	and    edx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	and    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     edx,ebx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	mov    edi,0x2
	call   
	mov    r14d,DWORD PTR [r15+rbx*4]
	mov    edi,ebx
	add    rbx,0x1
	call   
	mov    rdi,rbp
	mov    edx,r14d
	mov    esi,eax
	call   
	cmp    rbx,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
