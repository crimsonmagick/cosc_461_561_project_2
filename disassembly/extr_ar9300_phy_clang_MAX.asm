
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [r14]
	shl    eax,0x4
	lea    edi,[rax+rax*2]
	inc    edi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    eax,DWORD PTR [r14]
	shl    eax,0x4
	lea    esi,[rax+rax*2]
	inc    esi
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jle    
	lea    r12,[r15+0x4]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r13
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cdqe
	cmp    r13,rax
	jge    
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,r12
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	mov    esi,DWORD PTR [rsi+r13*4]
	mov    rdi,QWORD PTR [rcx+0x20]
	mov    DWORD PTR [rdi+r13*4],esi
	inc    rdx
	movsxd rsi,DWORD PTR [r14]
	add    rcx,0x30
	cmp    rdx,rsi
	jge    
	mov    DWORD PTR [rcx],edx
	mov    esi,DWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rcx+0x4],esi
	mov    edi,DWORD PTR [rax+rdx*8+0x4]
	mov    DWORD PTR [rcx+0x28],edi
	cmp    r13d,0x2
	je     
	cmp    r13d,0x1
	je     
	test   r13d,r13d
	jne    
	xor    edi,edi
	cmp    esi,0x88
	setl   dil
	mov    DWORD PTR [rcx+0x8],edi
	cmp    r13d,0x2
	jne    
	jmp    
	xor    edi,edi
	cmp    esi,0x90
	setl   dil
	mov    DWORD PTR [rcx+0xc],edi
	cmp    r13d,0x2
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx+0x10],0x1
	cmp    r13d,0x2
	je     
	cmp    r13d,0x1
	je     
	test   r13d,r13d
	jne    
	cmp    DWORD PTR [rcx+0x8],0x0
	jne    
	cmp    r13d,0x2
	je     
	cmp    r13d,0x1
	jne    
	xchg   ax,ax
	cmp    DWORD PTR [rcx+0xc],0x0
	jne    
	cmp    r13,0x2
	je     
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],r15
	lea    r13,[r15+0x1c]
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cdqe
	cmp    r12,rax
	jge    
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    rbp,r13
	xor    r15d,r15d
	jmp    
	inc    r15
	movsxd rax,DWORD PTR [r14]
	add    rbp,0x30
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rsi,DWORD PTR [rax+r15*8]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jg     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    eax,DWORD PTR [rax+r12*4]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rcx+r12*4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    r15d,r15d
	jmp    
	mov    r15,QWORD PTR [rsp]
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
