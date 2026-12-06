
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x188
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x180],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    edx,0x144
	call   
	cmp    ebp,0x2
	jl     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    r13d,0x1
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r12d,r12d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r13d,eax
	inc    r13d
	cmp    r13d,ebp
	jge    
	movsxd r14,r13d
	mov    rsi,QWORD PTR [rbx+r14*8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    eax,[r13+0x1]
	cmp    eax,ebp
	jl     
	mov    rsi,QWORD PTR [rbx+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[r13+0x1]
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[r13+0x1]
	cmp    eax,ebp
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,0x1
	test   rax,rax
	jne    
	jmp    
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,r12d
	call   
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jle    
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rsp+0x30]
	xor    eax,eax
	call   
	mov    eax,0xfffffffd
	jmp    
	add    r14,rbx
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r15
	mov    rdx,r14
	call   
	lea    r13,[r12+0x1]
	mov    BYTE PTR [rbx+r12*1],0x3b
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x2c]
	cmp    r12,rax
	jge    
	cmp    BYTE PTR [rbx+r12*1],0x3b
	jne    
	movzx  ebp,BYTE PTR [rbx+r12*1+0x1]
	mov    BYTE PTR [rbx+r12*1+0x1],0x0
	movsxd r14,r13d
	lea    rdi,[rbx+r14*1]
	call   
	mov    BYTE PTR [rbx+r12*1+0x1],bpl
	test   eax,eax
	je     
	mov    BYTE PTR [rbx+r12*1],0x0
	cmp    r12,r14
	jle    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+r14*1]
	call   
	test   rax,rax
	je     
	inc    r14
	cmp    r12,r14
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    rdi,r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x180]
	jne    
	add    rsp,0x188
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
