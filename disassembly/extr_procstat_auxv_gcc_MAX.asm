
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,rsp
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12]
	mov    r8,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [r12]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x28],r13
	mov    r12,rbx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rip+0x0]        # 
	nop
	mov    esi,DWORD PTR [r12]
	lea    eax,[rsi-0x80]
	cmp    eax,0x1a
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	add    r13,0x1
	add    r12,0xc
	cmp    r13,rdx
	jb     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r12+0x4]
	lea    rcx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r13,0x1
	lea    rdi,[rip+0x0]        # 
	add    r12,0xc
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [r12+0x4]
	xor    eax,eax
	add    r13,0x1
	add    r12,0xc
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    r13,0x1
	add    r12,0xc
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    r13,rdx
	jb     
	jmp    
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
