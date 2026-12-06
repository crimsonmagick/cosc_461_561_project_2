
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x128
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	dec    edi
	jg     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	xor    edi,edi
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0x1
	call   
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    r15,rax
	call   
	mov    rsi,r15
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rbx]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	cmp    DWORD PTR [rbx+0x8],r15d
	jle    
	imul   rax,r15,0xc
	add    rax,QWORD PTR [rbx+0x48]
	lea    rdi,[rip+0x0]        # 
	inc    r15
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	cmp    DWORD PTR [rbx+0xc],r15d
	jle    
	imul   rax,r15,0xc
	add    rax,QWORD PTR [rbx+0x40]
	lea    rdi,[rip+0x0]        # 
	inc    r15
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jle    
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r15d,r15d
	call   
	cmp    DWORD PTR [rbx+0x10],r15d
	jle    
	mov    rax,QWORD PTR [rbx+0x38]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r15*8+0x4]
	mov    esi,DWORD PTR [rax+r15*8]
	xor    eax,eax
	inc    r15
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x14],0x0
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    r15d,DWORD PTR [rax]
	xor    eax,eax
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x14],r13d
	jle    
	lea    rsi,[r13*4+0x0]
	cmp    ecx,r15d
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,0x1
	mov    r15d,DWORD PTR [rax+r13*4]
	jmp    
	inc    ecx
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	inc    r13
	mov    esi,DWORD PTR [rax+rsi*1]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x2c]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x2c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rbx+0x2c],r15d
	jle    
	imul   rax,r15,0xc
	add    rax,QWORD PTR [rbx+0x30]
	lea    rdi,[rip+0x0]        # 
	inc    r15
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rax+0x8]
	xor    eax,eax
	lea    edx,[rsi+rsi*1]
	mov    r8d,edx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	test   esi,esi
	je     
	lea    rcx,[rsp+0x18]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	test   esi,esi
	je     
	lea    rcx,[rsp+0x18]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	test   esi,esi
	je     
	lea    rcx,[rsp+0x18]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rcx,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,esi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x4],r12d
	jg     
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
