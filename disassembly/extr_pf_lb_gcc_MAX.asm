
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x8],r8
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,r9
	test   rdi,rdi
	je     
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [r12]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	add    eax,0xffffff80
	lea    r9,[r12+0x10]
	lea    r10,[r12+0x8]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    r10d,r10d
	xor    r9d,r9d
	mov    r8d,ebp
	mov    rcx,r15
	mov    rdx,r10
	mov    rsi,r9
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	mov    edx,ebp
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    rdi,r15
	xor    ecx,ecx
	mov    edx,ebp
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,rax
	test   rax,rax
	je     
	jmp    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    eax,0x1
	jmp    
	nop
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,ebp
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,ebp
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	xor    esi,esi
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    edx,ebp
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	xor    esi,esi
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	xchg   ax,ax
	xor    r9d,r9d
	mov    edx,ebp
	mov    rsi,r9
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    r10d,r10d
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	mov    esi,ebp
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,ebp
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rbx+0x8]
	call   
	jmp    
	nop
	xor    r10d,r10d
	xor    r9d,r9d
	lea    rdx,[rbx+0x1c]
	mov    ecx,ebp
	lea    rsi,[rsp+0x20]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,ebp
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r15,[rbx+0x8]
	xor    edi,edi
	mov    r8d,ebp
	mov    rdx,r10
	mov    rcx,r15
	mov    rsi,r9
	call   
	test   eax,eax
	jne    
	lea    rax,[rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rbx+0x4],0xffffffff
	lea    rsi,[rbx+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,ebp
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    r12,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jne    
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    edi,DWORD PTR [rax+0x20]
	lea    rsi,[rbx+0x4]
	jmp    
	nop
	lea    rsi,[rax+0x10]
	mov    edx,ebp
	mov    rdi,r15
	call   
	mov    edx,ebp
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rsi,r14
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,r15
	call   
	jmp    
	nop
	cmp    eax,0x81
	jne    
	lea    r15,[rbx+0x8]
	mov    edi,DWORD PTR [r12+0x20]
	lea    rsi,[rbx+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x8]
	je     
	mov    rax,QWORD PTR [r12+0x18]
	lea    rsi,[rbx+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,ebp
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdx,r10
	mov    rsi,r9
	mov    rdi,r14
	mov    r8d,ebp
	lea    rcx,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rsi,r14
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	call   
