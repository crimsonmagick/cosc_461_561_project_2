
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,ecx
	xor    ebp,ebp
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	and    eax,ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x4],ebx
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[rdi+rsi*8]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	cmp    r13,r12
	jae    
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rax+rcx*4]
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jl     
	mov    rax,r12
	movsxd rbx,r15d
	sub    rax,r13
	sar    rax,0x3
	cmp    rax,rbx
	jl     
	add    r13,0x8
	cmp    r15d,0x1
	ja     
	add    ebp,0x1
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    r10d,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1],rdi
	jb     
	lea    rax,[r14+0x1]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	add    r13,0x8
	cmp    rax,rbx
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [r13+0x0]
	test   r10d,r10d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rax+rcx*1]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsi],eax
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    ebp,0xffffffff
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	lea    rax,[r14+0x1]
	add    r13,0x8
	cmp    rbx,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    r14,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    eax,r15d
	mov    rdi,r13
	add    rsi,0x8
	shl    rax,0x3
	sub    rdi,rax
	cmp    rdi,r13
	jae    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	jmp    
	nop    DWORD PTR [rax]
	test   rcx,rcx
	je     
	add    rax,0x8
	add    rdx,0x8
	cmp    rax,r13
	jae    
	mov    rcx,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    rax,r13
	jae    
	mov    rdx,QWORD PTR [rsi]
	add    rsi,0x8
	test   rdx,rdx
	je     
	cmp    rdi,r13
	jb     
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,r13
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi],eax
	jmp    
	lea    ebp,[rbp+r14*1+0x1]
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsi],eax
	jmp    
