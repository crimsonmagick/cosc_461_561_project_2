
<.text>:
	push   r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	mov    ebp,0x3e8
	mov    ebx,0x1388
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	mov    esi,eax
	xor    eax,eax
	call   
	test   r13d,r13d
	cmovg  ebx,ebp
	cmovle r12d,ebp
	lea    eax,[r12+rbx*1]
	sar    eax,1
	cmp    eax,ebp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ebp,eax
	call   
	mov    ecx,ebx
	mov    edx,ebp
	mov    esi,r12d
	mov    r8d,eax
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	cmp    ebp,eax
	mov    eax,0x13
	cmovl  ebx,r12d
	cmp    ebp,eax
	cmovge eax,ebp
	mov    ebp,0xa
	mov    r12d,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rax,rdx
	imul   rdx,rdx,0x66666667
	sar    eax,0x1f
	sar    rdx,0x22
	sub    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edx,eax
	neg    edx
	cmovs  edx,eax
	cmp    edx,r12d
	jle    
	sub    ebp,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    DWORD PTR [rdi],0x0
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
