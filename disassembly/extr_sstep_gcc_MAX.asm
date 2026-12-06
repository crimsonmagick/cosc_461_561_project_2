
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [r12+0x4]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	xor    r15d,edi
	and    r15d,DWORD PTR [rip+0x0]        # 
	setne  r14b
	call   
	mov    r9,rax
	lea    eax,[rbx-0x82]
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  r14d,r14b
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r13-0x1]
	cdqe
	test   rax,r9
	jne    
	mov    rsi,r9
	mov    edx,r13d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	cmp    r13d,0x4
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r9
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    eax,DWORD PTR [r12]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r9
	mov    edx,r13d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	test   r13d,r13d
	jle    
	lea    eax,[r13-0x1]
	mov    r15d,DWORD PTR [r12+0x8]
	mov    rbx,r9
	shr    eax,0x2
	lea    eax,[rax*4+0x0]
	lea    rax,[rax+r9*1+0x4]
	mov    QWORD PTR [rsp+0x18],rax
	lea    eax,[r13+r9*1+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    edx,r13d
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	add    r15d,0x1
	add    rbx,0x4
	and    r15d,0x1f
	cmp    rbx,QWORD PTR [rsp+0x18]
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	movsxd rax,r15d
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    edi,r14d
	mov    rax,QWORD PTR [rdx+rax*8]
	sub    r13d,ebx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	cmp    r13d,eax
	cmovg  r13d,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r13d,0x8
	je     
	mov    edi,r14d
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rcx,rbp
	mov    edx,r13d
	mov    rsi,r9
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r12]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rdx,DWORD PTR [r12+0x1c]
	mov    ecx,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rax+rdx*8],rcx
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r9
	mov    edx,r13d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	test   r13d,r13d
	jle    
	lea    eax,[r13-0x1]
	mov    r15d,DWORD PTR [r12+0x8]
	mov    rbx,r9
	shr    eax,0x2
	lea    eax,[rax*4+0x0]
	lea    rax,[rax+r9*1+0x4]
	mov    QWORD PTR [rsp+0x18],rax
	lea    eax,[r13+r9*1+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	movsxd rax,r15d
	mov    ecx,edi
	add    rbx,0x4
	mov    QWORD PTR [rdx+rax*8],rcx
	cmp    rbx,QWORD PTR [rsp+0x18]
	je     
	add    r15d,0x1
	and    r15d,0x1f
	mov    edx,DWORD PTR [rsp+0x8]
	mov    eax,0x4
	mov    rcx,rbp
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x24],0x0
	sub    edx,ebx
	cmp    edx,eax
	cmovg  edx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	test   eax,eax
	je     
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	add    rbx,0x4
	mov    ecx,eax
	movsxd rax,r15d
	mov    QWORD PTR [rdx+rax*8],rcx
	cmp    rbx,QWORD PTR [rsp+0x18]
	jne    
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,rbp
	mov    rsi,r9
	lea    rdi,[rax+rdx*8]
	mov    edx,r13d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,edx
	and    ecx,eax
	test   r15d,r15d
	cmovne edx,esi
	cmp    ecx,edx
	jne    
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,r13d
	lea    rdi,[rax+rdx*8]
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r13-0x1]
	cdqe
	test   rax,r9
	jne    
	mov    rsi,r9
	mov    edx,r13d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	cmp    r13d,0x4
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	xor    edx,edx
	xor    r8d,r8d
	mov    rsi,r9
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    eax,DWORD PTR [rbp+0x18]
	sar    edx,0x3
	and    eax,0xfffffff
	and    edx,0x10000000
	or     eax,edx
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [r12]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[r12+0x10]
	mov    esi,r13d
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r12+0x8],0x1
	jne    
	cmp    DWORD PTR [r12+0x1c],0x1
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rdx
	cmp    r9,rax
	jb     
	mov    rsi,rbp
	mov    rdi,r9
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,r13d
	lea    rdi,[rax+rdx*8]
	call   
	mov    eax,DWORD PTR [r12]
	jmp    
	call   
