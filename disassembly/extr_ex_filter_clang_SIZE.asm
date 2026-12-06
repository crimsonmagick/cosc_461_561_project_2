
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,r9
	mov    r15,r8
	mov    rbp,rcx
	mov    r13,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rdx]
	cmp    rax,0x1
	adc    rax,0x0
	mov    QWORD PTR [r8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,0x1
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],rax
	je     
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	cmp    edi,0xffffffff
	je     
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x30]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	cmp    edi,0xffffffff
	je     
	call   
	mov    eax,r12d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rsp+0x38]
	cmp    edi,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r12,rax
	inc    r12
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,ecx
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    edi,0x7f
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	cmp    ecx,eax
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    r12,0xffffffffffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    cl,0x1
	jmp    
	cmp    ecx,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x28]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r13
	mov    r8,r12
	mov    r9d,0x1
	call   
	test   rax,rax
	setne  al
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdx+rsi*4],ecx
	mov    r12d,DWORD PTR [rsp+0x80]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	add    QWORD PTR [r15],rcx
	jmp    
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rdx,rax
	jne    
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,eax
	mov    rdi,rbx
	mov    rcx,r13
	mov    r8,rbp
	push   0x1
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	setne  al
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0x28]
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    r9d,0x1
	call   
	test   rax,rax
	setne  al
	lea    rcx,[rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdx+rsi*4],ecx
	mov    BYTE PTR [rsp+0xf],al
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	test   rax,rax
	setne  r12b
	or     r12b,BYTE PTR [rsp+0xf]
	test   r12b,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    rdi,rbx
	mov    rdx,r13
	mov    rcx,rbp
	call   
	mov    cl,0x1
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,rbp
	mov    bpl,0x1
	mov    ecx,0x1
	call   
	mov    ecx,ebp
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    rax,0x2
	jl     
	mov    esi,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	dec    QWORD PTR [r15]
	mov    ecx,r12d
	mov    ebp,ecx
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [r15],rcx
	mov    ebp,eax
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    ecx,ecx
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  al
	mov    cl,al
	mov    rdi,rbx
	mov    rsi,r15
	xor    r8d,r8d
	call   
	test   rax,rax
	setne  al
	or     bpl,al
	movzx  eax,bpl
	and    eax,0x1
	jmp    
	call   
