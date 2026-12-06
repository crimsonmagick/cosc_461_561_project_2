
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10048
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10040],rax
	add    edi,0xfffffffa
	cmp    edi,0xfffffffb
	ja     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+rcx*4],0x0
	inc    rcx
	cmp    rcx,0x100
	jne    
	lea    rbp,[rsp+0x40]
	mov    rdi,rbp
	mov    esi,0x10000
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,rbp
	mov    esi,0x10000
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    esi,0xa
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,rbp
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	cmp    rax,0x23
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	inc    rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rsi,[rsp+0x30]
	xor    edx,edx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rdi
	mov    QWORD PTR [rsp+0x38],rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x9
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x2d
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rsi,[rsp+0x30]
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    r13d,0x100
	jae    
	jmp    
	xor    ebp,ebp
	cmp    r13d,0x100
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    r14d,ebp
	sub    r14d,r13d
	setge  al
	cmp    ebp,0x100
	setl   cl
	test   al,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	jmp    
	xchg   ax,ax
	inc    rdi
	mov    QWORD PTR [rsp+0x38],rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x1c],r14d
	lea    rdi,[rsp+0x38]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],rax
	inc    rax
	movzx  ecx,BYTE PTR [rax-0x1]
	cmp    ecx,0x9
	je     
	cmp    ecx,0x20
	je     
	cmp    ecx,0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x38]
	call   
	mov    r15d,eax
	mov    eax,r14d
	or     eax,r15d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r13d
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r15d
	sub    eax,r14d
	cmp    eax,DWORD PTR [rsp+0x1c]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r14d
	mov    r8d,r15d
	mov    r9d,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,r13d
	mov    r15,QWORD PTR [rsp+0x10]
	jl     
	inc    ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	mov    esi,r14d
	call   
	inc    r13d
	inc    r14d
	cmp    ebp,r13d
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	mov    esi,eax
	call   
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    ebp,r13d
	jl     
	inc    ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	mov    esi,r13d
	call   
	inc    r13d
	cmp    ebp,r13d
	jne    
	add    QWORD PTR [rsp+0x38],0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x28]
	lea    rbp,[rsp+0x40]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	cmp    rax,0x23
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	inc    rcx
	mov    QWORD PTR [rsp+0x38],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,DWORD PTR [rax+rcx*4]
	inc    rcx
	cmp    rcx,0x100
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x100
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,r15d
	not    ebp
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	xor    eax,eax
	call   
	test   bpl,0x7
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,r13
	cmp    r15,0xff
	cmove  rdi,r12
	xor    eax,eax
	call   
	inc    r15
	cmp    r15,0x100
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	test   ebx,ebx
	lea    r12,[rip+0x0]        # 
	jle    
	lea    ebp,[rbx-0x1]
	xor    r15d,r15d
	xor    eax,eax
	xor    r14d,r14d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,eax
	xor    eax,eax
	cmp    r13d,DWORD PTR [rcx+r15*4+0x4]
	lea    r15,[r15+0x1]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	movsxd rcx,r13d
	inc    r13d
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,r14d
	not    eax
	test   al,0x7
	mov    rdi,r12
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	cmp    r14d,ebp
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	inc    r14d
	mov    eax,r13d
	cmp    r14d,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10040]
	jne    
	xor    eax,eax
	add    rsp,0x10048
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
