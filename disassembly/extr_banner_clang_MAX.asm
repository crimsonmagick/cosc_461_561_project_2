
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x73
	jle    
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,0x1
	mov    rsi,r15
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+r14*8]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jl     
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    QWORD PTR [r15],0x0
	je     
	sub    ebp,r14d
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   ebp,ebp
	jle    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	lea    r14,[rbx+r14*8]
	add    r14,0x10
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14],0x0
	lea    r14,[r14+0x8]
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ecx,0x7f
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    esi,DWORD PTR [rcx+rax*4]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   al,0x7
	jne    
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	xor    esi,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    eax,0x9
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    esi,esi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xa
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rbx
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0xfffffffffffffff5
	ja     
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rcx+rax*4]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xa
	cmp    rax,rcx
	jb     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	inc    QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	movsx  rsi,BYTE PTR [rcx+rax*1]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rsi*4],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	movsx  edx,BYTE PTR [rcx+rsi*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsx  rcx,BYTE PTR [rcx+rdx*1]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	movzx  r9d,BYTE PTR [rax+rsi*4]
	mov    DWORD PTR [rip+0x0],r9d        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x80
	jl     
	cmp    ecx,0xc1
	jl     
	inc    DWORD PTR [rip+0x0]        # 
	and    ecx,0x3f
	sub    ecx,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	jae    
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0xa
	call   
	sub    DWORD PTR [rip+0x0],0x1        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rcx+rax*1]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rcx,esi
	mov    BYTE PTR [rax+rcx*1],0x23
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	jl     
	add    DWORD PTR [rip+0x0],0x2        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	cmp    BYTE PTR [rcx+rax*1-0x1],0xa
	jne    
	lea    rdx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	jmp    
