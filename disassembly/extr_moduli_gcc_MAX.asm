
<.text>:
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    rdx,rsi
	jb     
	mov    QWORD PTR [rsp+0xb8],r12
	mov    rbx,r9
	lea    r12,[rax+r9*1]
	mov    QWORD PTR [rsp+0xc8],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xd0],r15
	test   rax,rax
	je     
	lea    rdi,[rsp+0x88]
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    edi,edi
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    r15,rax
	je     
	mov    rsi,rax
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	setne  BYTE PTR [rsp+0x67]
	mov    r13,rax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x58],0x0
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r13
	lea    rsi,[rax+0x1]
	call   
	test   rax,rax
	je     
	cmp    rbx,r12
	je     
	add    rbx,0x1
	mov    rsi,rbx
	cmp    r15,rbx
	jae    
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rdi,r13
	call   
	cmp    eax,0xd
	jle    
	movzx  eax,BYTE PTR [r13+0x0]
	and    eax,0xfffffffd
	cmp    al,0x21
	je     
	lea    rdi,[r13+0xe]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0x10
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	call   
	cdqe
	add    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x83
	je     
	ja     
	add    rax,0xffffffffffffff80
	cmp    rax,0x2
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x1
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	test   QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	cmovne rax,QWORD PTR [rsp+0x50]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	cmp    BYTE PTR [rsp+0x67],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    esi,0x1
	add    QWORD PTR [rsp+0x48],0x1
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,rbx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rax-0x1]
	call   
	mov    rsi,rbx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	sub    rsp,0x8
	or     rdx,QWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    esi,0x85
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	add    QWORD PTR [rsp+0x58],0x1
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r13
	lea    rsi,[rax+0x1]
	call   
	test   rax,rax
	je     
	cmp    r12,rbx
	je     
	add    rbx,0x1
	cmp    r15,rbx
	jae    
	mov    rdi,r15
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rdi,r13
	call   
	cmp    eax,0xd
	jle    
	movzx  eax,BYTE PTR [r13+0x0]
	and    eax,0xfffffffd
	cmp    al,0x21
	je     
	lea    rdi,[r13+0xe]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0xa
	lea    rsi,[rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    edx,0x10
	lea    rsi,[rsp+0x80]
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cdqe
	add    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,0x83
	je     
	jbe    
	sub    rax,0x84
	cmp    rax,0x1
	ja     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,rax
	lea    rax,[r14+0x1]
	cmp    rdx,rax
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	test   QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	cmovne rax,QWORD PTR [rsp+0x40]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x20],rcx
	je     
	cmp    BYTE PTR [rsp+0x67],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    esi,0x1
	add    QWORD PTR [rsp+0x48],0x1
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,rbx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rax-0x1]
	call   
	mov    rsi,rbx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rsp,0x8
	mov    r8,r14
	push   QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    esi,0x85
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x78]
	or     rdx,QWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	add    QWORD PTR [rsp+0x58],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rax,0x84
	cmp    rax,0x1
	ja     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    r12,[rsp+0x90]
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x90]
	sub    rbp,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8,rbp
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rsp,0xd8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,0x83
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0xffffffffffffff80
	cmp    rax,0x2
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    r12,[rsp+0x90]
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,0x83
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	add    r14,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,r14
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    r12,rax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x18
	call   
	cmp    eax,0xb
	jne    
	mov    QWORD PTR [rsp+0x38],0x2
	test   QWORD PTR [rsp+0x20],0xfffffffffffffffd
	je     
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x18
	call   
	cmp    eax,0xb
	jne    
	test   QWORD PTR [rsp+0x20],0xfffffffffffffffd
	mov    QWORD PTR [rsp+0x18],0x2
	je     
	nop
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rax
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    QWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xc
	call   
	cmp    eax,0x5
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xa
	call   
	and    eax,0xfffffffb
	cmp    eax,0x3
	jne    
	cmp    QWORD PTR [rsp+0x20],0x5
	je     
	cmp    BYTE PTR [rsp+0x67],0x0
	jne    
	mov    QWORD PTR [rsp+0x38],0x5
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xc
	call   
	cmp    eax,0x5
	jne    
	cmp    QWORD PTR [rsp+0x20],0x3
	je     
	cmp    BYTE PTR [rsp+0x67],0x0
	jne    
	mov    QWORD PTR [rsp+0x18],0x3
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x3
	je     
	cmp    BYTE PTR [rsp+0x67],0x0
	je     
	mov    QWORD PTR [rsp+0x38],0x3
	jmp    
	mov    QWORD PTR [rsp+0x38],0x3
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xa
	call   
	and    eax,0xfffffffb
	cmp    eax,0x3
	jne    
	cmp    QWORD PTR [rsp+0x20],0x5
	je     
	cmp    BYTE PTR [rsp+0x67],0x0
	jne    
	mov    QWORD PTR [rsp+0x18],0x5
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],0x3
	jmp    
	mov    QWORD PTR [rsp+0x38],0x5
	jmp    
	mov    QWORD PTR [rsp+0x18],0x5
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0xd0],r15
	call   
