
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    edx,esi
	call   
	mov    edi,ebp
	call   
	xor    edi,edi
	mov    ebp,eax
	call   
	xor    edi,edi
	cmp    ebp,eax
	je     
	call   
	xor    ebp,ebp
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    edi,ebp
	call   
	xor    edi,edi
	mov    r12d,eax
	call   
	mov    edi,ebp
	sub    r12d,eax
	add    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x40],r15
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	xor    esi,esi
	xor    edx,edx
	xor    edi,edi
	mov    ecx,esi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r15d,r13d
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,r10d
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	test   r13d,r13d
	jne    
	xor    ebx,ebx
	xor    r15d,r15d
	xor    esi,esi
	xor    edx,edx
	xor    edi,edi
	xor    ebp,ebp
	mov    ecx,esi
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	test   r12d,r12d
	jle    
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rdx,r14
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x8],edi
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    esi,esi
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x40],r15
	call   
	xor    esi,esi
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    edi,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,r13d
	mov    r15d,0x1
	or     ebx,0x1
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	add    r12d,0x8
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	xor    edi,edi
	add    r12d,0x4
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edi,edi
	add    r12d,0x1
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    ebp,ebp
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x8],edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	sub    r12d,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    r15d,r15d
	jmp    
	xor    ebp,ebp
	xor    esi,esi
	mov    edi,ebp
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edx,edx
	mov    edi,ebp
	mov    ecx,esi
	call   
	sub    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	xor    edx,edx
	xor    edi,edi
	mov    ecx,esi
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    r9d,ebx
	mov    r8d,ebx
	mov    ecx,r13d
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	xor    esi,esi
	xor    edx,edx
	xor    edi,edi
	mov    ecx,esi
	call   
	jmp    
	nop
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    esi,ebp
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x8],edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdx,r14
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	test   r15d,r15d
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	xor    edi,edi
	mov    r9d,ebx
	mov    r8d,ebx
	mov    ecx,r13d
	mov    edx,r12d
	call   
	test   ebx,ebx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	xor    edx,edx
	xor    edi,edi
	mov    ecx,esi
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	jne    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    r9d,ebx
	mov    r8d,ebx
	call   
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	test   eax,eax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r9d,ebx
	mov    r8d,ebx
	mov    ecx,r13d
	xor    edx,edx
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	jmp    
	test   r15d,r15d
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	mov    r9d,ebx
	mov    r8d,ebx
	mov    ecx,r13d
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	jne    
	jmp    
	xor    esi,esi
	xor    edi,edi
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	test   eax,eax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r9d,ebx
	mov    r8d,ebx
	mov    ecx,r13d
	xor    edx,edx
	call   
	jmp    
