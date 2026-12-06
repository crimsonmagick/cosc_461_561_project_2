
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x48],r12
	movsxd r12,edx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x8],rsi
	test   r13,r13
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r15
	mov    rbp,rsi
	lea    r14,[r13+r8*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,rbp
	add    eax,0x2
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    r10,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],0xa
	cmp    r10,r12
	jae    
	mov    rbp,r10
	cmp    r13,r14
	jae    
	movzx  eax,BYTE PTR [r13+0x0]
	add    r13,0x1
	cmp    eax,0x8d
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x2a
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,r14
	jae    
	movzx  eax,BYTE PTR [r13+0x0]
	mov    rdx,r13
	add    r13,0x1
	cmp    eax,0x2a
	je     
	cmp    eax,0x8d
	je     
	cmp    eax,0x2f
	je     
	mov    BYTE PTR [r13-0x1],al
	mov    r13,rdx
	cmp    r13,r14
	jb     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r14,[rdx+rax*1]
	lea    r13,[rdx+0x1]
	movzx  eax,BYTE PTR [rdx]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    eax,ebp
	sub    eax,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r14,[rdx+rax*1]
	lea    r13,[rdx+0x1]
	movzx  eax,BYTE PTR [rdx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  edx,BYTE PTR [rax]
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    r10,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],dl
	cmp    r10,r12
	jb     
	nop
	cmp    r13,r14
	jb     
	xor    r13d,r13d
	mov    eax,r10d
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    r15,QWORD PTR [rsp+0x60]
	sub    eax,DWORD PTR [rsp+0x8]
	jmp    
	cmp    r13,r14
	jae    
	movzx  edx,BYTE PTR [r13+0x0]
	lea    r9,[r13+0x1]
	cmp    edx,0x8d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,r14
	sub    r8,r13
	mov    DWORD PTR [rip+0x0],r8d        # 
	jmp    
	nop
	mov    r9,r12
	sub    r9,rbp
	cmp    r13,r14
	jae    
	movzx  edi,BYTE PTR [rip+0x0]        # 
	mov    rax,r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    sil,dil
	je     
	cmp    esi,0xa
	je     
	add    rax,0x1
	cmp    r14,rax
	je     
	movsx  esi,BYTE PTR [rax]
	cmp    sil,0x5c
	jne    
	sub    rax,r13
	movsxd rdx,eax
	mov    r15d,eax
	cmp    rdx,r9
	jle    
	mov    r15d,r9d
	test   r9d,r9d
	jg     
	cmp    r13,r14
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    r14,[r13+r8*1+0x0]
	test   eax,eax
	jne    
	mov    r15,r13
	sub    r13,0x1
	movsx  esi,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],esi
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [r15-0x1],0xa
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r10
	jmp    
	xchg   ax,ax
	cmp    r13,r14
	jae    
	movzx  r15d,BYTE PTR [r13+0x0]
	add    r13,0x1
	cmp    r15d,0x8d
	je     
	lea    eax,[r15-0x30]
	lea    r10,[rbp+0x1]
	cmp    eax,0x9
	ja     
	mov    BYTE PTR [rbp+0x0],r15b
	cmp    r10,r12
	jb     
	cmp    r13,r14
	jae    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x5        # 
	cmp    r13,r14
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	lea    r15,[rbp+0x1]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    r14,[r13+r8*1+0x0]
	test   eax,eax
	jne    
	movsx  esi,BYTE PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],esi
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rax
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    r10,r15
	mov    BYTE PTR [rbp+0x0],al
	cmp    r15,r12
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r13+0x0]
	lea    r15,[rbp+0x1]
	mov    rdx,r13
	add    r13,0x1
	mov    r10,r15
	cmp    eax,0xa
	je     
	cmp    eax,0x8d
	je     
	mov    BYTE PTR [rbp+0x0],al
	cmp    r15,r12
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	movzx  edx,BYTE PTR [r13+0x0]
	lea    r14,[r13+rax*1+0x0]
	lea    r9,[r13+0x1]
	cmp    edx,0x8d
	je     
	mov    edi,edx
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	cmp    r9,r14
	jae    
	movzx  edx,BYTE PTR [r9]
	mov    r13,r9
	add    r9,0x1
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rsp+0x60],r15
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    r14,[r13+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rbp+0x0],dl
	cmp    r10,r12
	jae    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r15d,BYTE PTR [r13+0x0]
	add    r13,0x1
	cmp    r15d,0x8d
	je     
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	cmp    r13,r14
	jb     
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	lea    r14,[rax+r8*1]
	je     
	movzx  r15d,BYTE PTR [rax]
	lea    r13,[rax+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    r14,[r13+r8*1+0x0]
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	lea    r10,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp+0x0],0xa
	mov    rbp,r10
	cmp    r10,r12
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	movzx  r15d,BYTE PTR [rdx]
	lea    r14,[rdx+rax*1]
	lea    r13,[rdx+0x1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jg     
	movzx  eax,BYTE PTR [r13+0x0]
	lea    r15,[r13+0x1]
	cmp    eax,0x8d
	je     
	movsx  edx,BYTE PTR [rip+0x0]        # 
	lea    r10,[rbp+0x1]
	cmp    eax,edx
	je     
	cmp    eax,0x5c
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r15-0x1],0xa
	mov    BYTE PTR [rbp+0x0],0x27
	cmp    r10,r12
	jae    
	jmp    
	mov    BYTE PTR [r13-0x1],0x6e
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [rbp+0x0],0x5c
	cmp    r15,r12
	jb     
	mov    r13,rdx
	jmp    
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jb     
	mov    r13,r15
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,r15
	mov    rbp,r10
	jmp    
	test   r9,r9
	jns    
	mov    r15d,r9d
	test   r9d,r9d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,rbp
	mov    edx,r15d
	add    rbp,r15
	call   
	add    r13,r15
	cmp    rbp,r12
	jb     
	mov    r10,rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [r13-0x1],0x20
	mov    r13,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	mov    rbp,r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x9]
	cmp    ecx,0x1
	jbe    
	cmp    eax,0x3
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r10,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],dl
	cmp    r10,r12
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    rbp,r10
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rip+0x0],dl        # 
	mov    ecx,edx
	cmp    eax,0xa
	je     
	mov    r10,rbp
	cmp    eax,0x9
	jne    
	mov    eax,0x3
	lea    rbp,[r10+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    BYTE PTR [r10],cl
	cmp    rbp,r12
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	jmp    
	cmp    DWORD PTR [rip+0x0],0xa        # 
	lea    r10,[rbp+0x1]
	je     
	cmp    r9,r14
	jae    
	movzx  r13d,BYTE PTR [r9]
	lea    r15,[r9+0x1]
	cmp    r13d,0x8d
	je     
	cmp    r13d,0x5c
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x10],r10
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r15,r14
	mov    r10,QWORD PTR [rsp+0x10]
	jae    
	movzx  eax,BYTE PTR [r15]
	lea    r13,[r15+0x1]
	cmp    eax,0x27
	je     
	cmp    eax,0x8d
	je     
	mov    BYTE PTR [r13-0x1],al
	mov    r13,r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmp    eax,0x9
	cmove  eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jb     
	jmp    
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	test   ecx,ecx
	je     
	sub    ecx,0x1
	sub    r9,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    BYTE PTR [r9],dl
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r10,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jb     
	mov    r13,r9
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rbp+0x1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0xb        # 
	mov    rax,rbp
	mov    r13,r9
	mov    rbp,r10
	mov    BYTE PTR [rax],dl
	cmp    r10,r12
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9,r14
	jae    
	movzx  eax,BYTE PTR [r9]
	lea    r13,[r9+0x1]
	cmp    eax,0x2a
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,r14
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    r14,[r13+r8*1+0x0]
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r9,r13
	mov    edx,0x20
	jmp    
	cmp    edx,0x2f
	je     
	lea    r15,[rbp+0x1]
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    r10,r15
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x18],r15
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	lea    eax,[rdx-0x21]
	cmp    eax,0x9
	ja     
	mov    ecx,0x205
	bt     rcx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	cmp    eax,0xa
	je     
	test   eax,eax
	je     
	cmp    eax,0x9
	je     
	mov    rax,rbp
	mov    r13,r9
	mov    rbp,r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r9]
	add    r9,0x1
	cmp    edi,0x8d
	je     
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	cmp    r9,r14
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rax+r8*1]
	test   r8d,r8d
	je     
	movzx  edi,BYTE PTR [rax]
	lea    r9,[rax+0x1]
	jmp    
	movzx  edi,BYTE PTR [r9]
	add    r9,0x1
	cmp    edi,0x8d
	je     
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x10],edi
	mov    DWORD PTR [rsp+0x2c],edx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    r9,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x2c]
	je     
	cmp    r9,r14
	jb     
	mov    DWORD PTR [rsp+0x18],edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	lea    r14,[rax+r8*1]
	je     
	movzx  edi,BYTE PTR [rax]
	mov    edx,DWORD PTR [rsp+0x18]
	lea    r9,[rax+0x1]
	jmp    
	mov    eax,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rbp+0x1]
	cmp    eax,0xa
	je     
	cmp    eax,0x3
	je     
	cmp    r10,r12
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	cmp    eax,0x9
	je     
	mov    rax,rbp
	mov    r13,r9
	mov    rbp,r10
	jmp    
	lea    r15,[rbp+0x1]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    edi,edx
	mov    QWORD PTR [rsp+0x18],r9
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	cmp    edx,0x2f
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	lea    r10,[rbp+0x1]
	mov    BYTE PTR [r9-0x1],dl
	mov    BYTE PTR [rbp+0x0],0x20
	cmp    r10,r12
	jb     
	jmp    
	nop    DWORD PTR [rax]
	movzx  r15d,BYTE PTR [r13+0x0]
	add    r13,0x1
	cmp    r15d,0x8d
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    r15d,0x2a
	jne    
	mov    r9,r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r9]
	mov    r13,r9
	add    r9,0x1
	cmp    eax,0x2a
	jne    
	cmp    r9,r14
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    r14,[r13+r8*1+0x0]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	lea    r9,[r13+0x1]
	cmp    eax,0x2a
	je     
	cmp    eax,0x8d
	je     
	cmp    eax,0x2f
	je     
	mov    BYTE PTR [r9-0x1],al
	jmp    
	cmp    r15d,0x22
	jne    
	mov    DWORD PTR [rip+0x0],0x5        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rip+0x0],0x22        # 
	mov    BYTE PTR [rbp+0x0],0x22
	cmp    r10,r12
	jae    
	jmp    
	mov    r13,rax
	mov    r15d,0x8d
	cmp    r15d,0xa
	je     
	cmp    r15d,0x8d
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,r14
	jae    
	movzx  eax,BYTE PTR [r13+0x0]
	add    r13,0x1
	cmp    eax,0x8d
	je     
	cmp    eax,0xa
	jne    
	mov    rdx,r13
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	mov    rbp,r10
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	test   eax,eax
	lea    r14,[rdx+r8*1]
	je     
	movzx  eax,BYTE PTR [rdx]
	lea    r13,[rdx+0x1]
	jmp    
	xchg   ax,ax
	mov    eax,0xffffff8d
	jmp    
	mov    DWORD PTR [rip+0x0],0x6        # 
	mov    BYTE PTR [rbp+0x0],0x5c
	cmp    r10,r12
	jae    
	jmp    
	cmp    eax,0x8d
	jne    
	mov    r13,r9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r9-0x1],dl
	lea    r13,[r9-0x1]
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rbp+0x0],0x20
	cmp    r10,r12
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x1
	je     
	cmp    eax,0x9
	je     
	cmp    eax,0xa
	jne    
	cmp    edx,0x5c
	je     
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    rax,rbp
	mov    r13,r9
	mov    rbp,r10
	jmp    
	mov    r13,r9
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r10,r15
	mov    BYTE PTR [rbp+0x0],0xa
	cmp    r15,r12
	jb     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x10],edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    edx,DWORD PTR [rsp+0x10]
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	lea    r14,[rax+r8*1]
	je     
	lea    r13,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	test   eax,eax
	lea    r14,[r13+r8*1+0x0]
	je     
	movzx  eax,BYTE PTR [r13+0x0]
	mov    r15,r13
	add    r13,0x1
	jmp    
	lea    r10,[rbp+0x1]
	mov    BYTE PTR [r9-0x1],dl
	lea    r13,[r9-0x1]
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rbp+0x0],0x20
	cmp    r10,r12
	jae    
	cmp    r13,r14
	jae    
	movzx  ecx,BYTE PTR [r9-0x1]
	mov    eax,0x3
	jmp    
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	test   eax,eax
	lea    r14,[r15+r8*1]
	je     
	movzx  r13d,BYTE PTR [r15]
	add    r15,0x1
	jmp    
	cmp    r9,r14
	jb     
	mov    DWORD PTR [rsp+0x10],edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	movsxd r8,eax
	test   eax,eax
	lea    r14,[r9+r8*1]
	jne    
	mov    r13,r9
	mov    eax,0xffffff8d
	sub    r9,0x1
	mov    BYTE PTR [r13-0x1],al
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    rax,rbp
	mov    r13,r9
	mov    rbp,r10
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	xor    r13d,r13d
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    r9,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	lea    eax,[rdi-0x30]
	cmp    eax,0x9
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	cmp    edx,0x23
	jne    
	mov    BYTE PTR [r9-0x1],dil
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r13,[r9-0x1]
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	test   edx,edx
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rbp+0x0],0x9
	cmp    r15,r12
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r9]
	add    r9,0x1
	cmp    edi,0x8d
	je     
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	cmp    r9,r14
	jb     
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	lea    r14,[rax+r8*1]
	je     
	movzx  edi,BYTE PTR [rax]
	lea    r9,[rax+0x1]
	jmp    
	movzx  eax,BYTE PTR [r9]
	lea    r13,[r9+0x1]
	cmp    eax,0x2a
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    eax,0xfffffffe
	mov    DWORD PTR [rip+0x0],0xfffffffe        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x9        # 
	cmp    r10,r12
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,edx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    r9,QWORD PTR [rsp+0x20]
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    eax,DWORD PTR [rdx]
	mov    BYTE PTR [rbp+0x0],al
	cmp    r10,r12
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	cmp    edx,0x21
	je     
	cmp    edx,0x2a
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	test   eax,eax
	lea    r14,[r9+r8*1]
	je     
	movzx  ecx,BYTE PTR [r9]
	mov    eax,0x3
	add    r9,0x1
	jmp    
	mov    eax,r15d
	jmp    
	mov    edi,edx
	mov    QWORD PTR [rsp+0x18],r10
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x20],r9
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x10]
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x18]
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	mov    BYTE PTR [rbp+0x0],dl
	jmp    
	cmp    r15,r14
	jb     
	mov    QWORD PTR [rsp+0x10],r10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	movsxd r8,eax
	test   eax,eax
	lea    r14,[r15+r8*1]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x2
	je     
	cmp    edi,0xb
	je     
	lea    eax,[rdi-0x1]
	cmp    eax,0xa
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	mov    eax,0x3
	mov    ecx,0xffffff8d
	jmp    
	movzx  edi,BYTE PTR [r15]
	add    r15,0x1
	cmp    edi,0x8d
	je     
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	movzx  r13d,al
	jmp    
	mov    r9,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	cmp    r15,r12
	mov    BYTE PTR [rbp+0x0],0xa
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    rbp,r15
	jmp    
	mov    r13,r9
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp+0x0],0xa
	cmp    r15,r12
	jb     
	jmp    
	nop    DWORD PTR [rax]
	cmp    r10,r12
	jae    
	lea    rax,[rbp+0x2]
	mov    BYTE PTR [rbp+0x0],0x20
	mov    rbp,r10
	mov    r10,rax
	jmp    
	mov    r13,r9
	jmp    
	mov    r9,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	jmp    
	mov    eax,0x9
	cmp    r9,r14
	jae    
	mov    rsi,r9
	jmp    
	add    rsi,0x1
	cmp    rsi,r14
	je     
	movzx  edi,BYTE PTR [rsi]
	mov    edi,DWORD PTR [rcx+rdi*4]
	test   edi,edi
	je     
	cmp    edi,0x82
	je     
	cmp    r9,rsi
	jb     
	sub    rsi,r9
	mov    rcx,r12
	sub    rcx,rbp
	movsxd r11,esi
	lea    edi,[rcx-0x1]
	cmp    rcx,r11
	cmovg  edi,esi
	mov    r15d,edi
	test   edi,edi
	jle    
	mov    BYTE PTR [rbp+0x0],dl
	mov    rsi,r9
	mov    edx,edi
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    ecx,r15d
	mov    r9,QWORD PTR [rsp+0x18]
	lea    rbp,[r10+rcx*1]
	lea    r13,[r9+rcx*1]
	cmp    rbp,r12
	jae    
	lea    r10,[rbp+0x1]
	cmp    r13,r14
	jae    
	movzx  edx,BYTE PTR [r13+0x0]
	lea    r9,[r13+0x1]
	jmp    
	sub    rsi,0x1
	jmp    
	mov    r13,r9
	mov    r10,rbp
	jmp    
	cmp    eax,0x8d
	je     
	mov    BYTE PTR [r13-0x1],al
	sub    r13,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x9
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,edx
	cmp    DWORD PTR [rsi+rax*4],0x8c
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,0xb
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0x2
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r10
	mov    esi,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   rbx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x10]
	mov    edx,0x8d
	movsxd r8,eax
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[r9+r8*1]
	je     
	movzx  edx,BYTE PTR [r9]
	add    r9,0x1
	jmp    
	mov    BYTE PTR [r9-0x1],0x5c
	lea    r13,[r9-0x1]
	mov    r10,rbp
	jmp    
	mov    r13,rax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0xa        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	lea    r10,[rbp+0x1]
	cmp    r10,r12
	jae    
	mov    BYTE PTR [rbp+0x0],0x20
	mov    rbp,r10
	jmp    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    BYTE PTR [r9-0x1],dl
	mov    BYTE PTR [rbp+0x0],0x20
	jmp    
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
