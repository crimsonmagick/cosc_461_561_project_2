
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r8d,r8d
	call   
	cmp    eax,0x6b
	jle    
	add    eax,0xffffff94
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x56
	je     
	cmp    eax,0x61
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rbx*4]
	mov    rdi,QWORD PTR [rax+rbx*8]
	xor    esi,esi
	call   
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbx
	jg     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rax+rcx*1-0x10]
	movsxd rax,DWORD PTR [rax+rcx*1-0x8]
	lea    r14,[rdx+rax*1]
	dec    r14
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    ebx,0x1
	jmp    
	xor    r14d,r14d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    r14,rax
	jge    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	movsxd r14,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+r14*4]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    esi,ebx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	mov    esi,ebx
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	cmp    rbx,rax
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r15d,0x8
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+r15*1-0x8]
	add    rdi,r15
	mov    rcx,r8
	shl    rcx,0x4
	lea    r9,[rax+rcx*1]
	mov    rcx,QWORD PTR [rax+rcx*1]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x10
	cmp    r14,rax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setg   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    r13d,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	cmp    DWORD PTR [rcx+r15*4],0x0
	jne    
	test   r13d,r13d
	je     
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+r15*8]
	xor    r13d,r13d
	mov    esi,r15d
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    rdx,r12
	mov    rcx,r12
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15
	movsxd rdx,eax
	cmp    r15,rdx
	jl     
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
