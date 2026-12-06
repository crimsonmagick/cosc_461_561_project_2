
<.text>:
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rsi+0x68]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdx+0x10]
	test   rbp,rbp
	je     
	add    eax,0xffffff80
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rsi+0x50]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    r10,rdi
	mov    rbx,rsi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x84
	jg     
	cmp    eax,0x82
	jle    
	mov    rax,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rsi,rdi
	add    rsp,0x38
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsi]
	mov    r8,rbp
	xor    ecx,ecx
	mov    rdx,r14
	mov    rsi,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,0x8b
	cmp    eax,0x1
	jbe    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsi+0x88]
	cmp    rbp,rcx
	jb     
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x98]
	mov    edx,DWORD PTR [rax+r9*4]
	mov    rcx,r9
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	add    r9,0x1
	cmp    rbp,r9
	je     
	mov    r12,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx]
	cmp    r9,rcx
	jb     
	mov    edx,DWORD PTR [rbx+0x90]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x70]
	mov    r9,QWORD PTR [rsi+0x78]
	lea    rcx,[rax+r9*1]
	cmp    rbp,rcx
	jb     
	cmp    rcx,rbp
	jb     
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rcx,rax
	mov    r8d,DWORD PTR [rbx+0x84]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x58]
	lea    rcx,[rax+0x1]
	cmp    rbp,rcx
	jb     
	test   rax,rax
	je     
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,r8
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x58]
	mov    r12,QWORD PTR [r12]
	add    r8,0x1
	cmp    r8,rax
	jb     
	mov    rdi,QWORD PTR [rbx]
	mov    r8,rbp
	mov    ecx,eax
	mov    rdx,r14
	mov    rsi,r12
	jmp    
	nop
	test   bpl,0x1
	jne    
	xor    ecx,ecx
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x84]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,0x1
	cmp    rcx,rbp
	je     
	mov    r12,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	test   cl,0x1
	jne    
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,0x1
	cmp    rbp,rcx
	jne    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	lea    r8,[rbp-0x1]
	mov    ecx,0x1
	mov    rdx,r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r12+0x10]
	mov    r10,QWORD PTR [rsp+0x8]
	cmp    rcx,rbp
	jae    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	mov    r8,rcx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [r12]
	add    rcx,0x1
	cmp    rbp,rcx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdx,rbp
	mov    rsi,r10
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r10+0x8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	jmp    
	mov    rdi,QWORD PTR [rsi]
	mov    rdx,rbp
	mov    rsi,r10
	call   
	mov    r9,QWORD PTR [rbx+0x78]
	mov    rax,QWORD PTR [rbx+0x70]
	jmp    
