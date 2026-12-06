
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	add    rsi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdx
	lea    rdx,[rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	and    r15d,eax
	sar    r15d,0x4
	jne    
	and    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,1
	mov    r15d,eax
	xor    eax,eax
	cmp    r15d,0x6
	cmovge r15d,eax
	xor    ebx,ebx
	mov    ecx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	shl    r12d,cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3f
	jle    
	mov    edx,0x1
	mov    ecx,r12d
	sar    eax,0x6
	xor    edi,edi
	shl    edx,cl
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	xor    r14d,r14d
	sub    edx,0x1
	mov    esi,DWORD PTR [r10+rdi*1]
	xor    ebx,ebx
	xchg   ax,ax
	mov    eax,edx
	mov    ecx,ebx
	shl    eax,cl
	test   esi,eax
	je     
	add    ebx,r12d
	cmp    ebx,0x3f
	jle    
	add    r14d,0x1
	add    rdi,0x4
	cmp    r14d,r9d
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sar    edx,1
	or     esi,eax
	shl    r15d,0x4
	mov    DWORD PTR [r10+rdi*1],esi
	add    rdi,QWORD PTR [rip+0x0]        # 
	shl    edx,cl
	or     DWORD PTR [rdi],edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    r14d,0x6
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,r14d
	add    ebx,edx
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,ebx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rsi,QWORD PTR [rbp+0x0]
	sub    rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	not    edx
	and    edx,DWORD PTR [rsp+0x1c]
	or     edx,r15d
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x8000000]
	add    rax,0x8000000
	shr    rax,0x20
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0x3f
	jle    
	xor    r14d,r14d
	jmp    
	shl    r15d,0x4
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	call   
