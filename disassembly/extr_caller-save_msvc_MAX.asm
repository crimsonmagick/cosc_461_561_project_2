
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    edi,r12d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,edi
	cmp    QWORD PTR [rax+rsi*8],r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rsi*4],r12d
	jne    
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [rdx+r8*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r8*8],rax
	jne    
	cmp    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    DWORD PTR [rax+rsi*4],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebx,r12d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	movsxd r8,eax
	mov    ecx,DWORD PTR [rcx+r8*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	setl   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    ebp,eax
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	shl    edi,cl
	test   edi,edi
	je     
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ebx,r12d
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,r8d
	jl     
	cmp    ebx,r8d
	je     
	sar    edi,1
	jne    
	jmp    
	test   edi,edi
	jne    
	mov    esi,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,eax
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    edx,edi
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x48],r12d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x40],r12d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],0xffffffff
	mov    edi,eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x48],r12d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x40],r12d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],0xffffffff
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r12d
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,r12d
	test   eax,eax
	jle    
	movsxd rax,r14d
	lea    rsi,[rax*8+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	movsxd rbx,ebp
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    edx,ebp
	mov    ecx,r15d
	call   
	mov    ecx,0xffffffff
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rcx*1]
	mov    ecx,0xffffffff
	mov    DWORD PTR [rdx+rbx*4],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rcx*1]
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+rdx*1]
	cmp    DWORD PTR [rax+rbx*4],0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rax*1]
	cmp    DWORD PTR [rcx+rbx*4],0xffffffff
	je     
	mov    ecx,0xffffffff
	call   
	mov    ecx,0x1
	call   
	mov    ecx,0xffffffff
	mov    edi,eax
	call   
	mov    ecx,0x1
	call   
	test   edi,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+rdx*1]
	mov    DWORD PTR [rax+rbx*4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rax*1]
	mov    DWORD PTR [rcx+rbx*4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rax*1]
	mov    DWORD PTR [rcx+rbx*4],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r14d
	cmp    r14d,ecx
	jl     
	mov    edi,r12d
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	movsxd rsi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	mov    r9,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+r8*8]
	mov    rcx,QWORD PTR [rax+rsi*8]
	cmp    DWORD PTR [rcx+rdx*4],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9+r8*8],rax
	cmp    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    DWORD PTR [rax+rsi*4],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,ecx
	jl     
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
