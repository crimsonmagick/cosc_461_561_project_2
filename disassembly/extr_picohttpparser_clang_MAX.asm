
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rdx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdx,QWORD PTR [rdx]
	mov    r15,rdx
	neg    r15
	mov    ebp,0xfffffffe
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rdx
	mov    ebx,ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    r12,rdx
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    r12,rdx
	je     
	inc    r12
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+r12*1-0x1]
	cmp    eax,0xd
	jne    
	lea    rax,[r15+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x1
	jne    
	jmp    
	cmp    eax,0xa
	je     
	mov    DWORD PTR [rbp+0x0],0x80
	cmp    r12,rdx
	je     
	inc    r12
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r14+r12*1-0x1],0xa
	je     
	lea    rax,[r15+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x1
	jne    
	jmp    
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	mov    ebp,ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x20],r13
	mov    rax,QWORD PTR [rsp+0x10]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x8
	cmp    rax,r12
	je     
	movsx  edi,BYTE PTR [r14+r12*1]
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    ebp,0xffffffff
	cmp    ecx,0x10
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsi+0x8]
	shl    edx,0x4
	add    edx,eax
	mov    DWORD PTR [rsi+0x8],edx
	inc    ecx
	mov    DWORD PTR [rsi+0x4],ecx
	xor    r13d,r13d
	mov    ebp,ebx
	test   r13d,r13d
	jne    
	inc    r12
	mov    ebx,ebp
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    eax,DWORD PTR [rbp+0x4]
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	cmp    eax,0x1
	mov    ebp,0x0
	sbb    ebp,ebp
	or     ebp,ebx
	lea    r13d,[rcx+rcx*2]
	add    r13d,0x5
	test   r13d,r13d
	je     
	cmp    r13d,0x5
	mov    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],0x83
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	mov    ebp,ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    r12,rdx
	je     
	inc    r12
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r14+r12*1-0x1],0xa
	je     
	lea    rax,[r15+r12*1]
	inc    rax
	inc    r12
	cmp    rax,0x1
	jne    
	jmp    
	mov    ebp,ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r8,rdx
	sub    r8,r12
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd r9,DWORD PTR [rax+0x8]
	cmp    r8,r9
	jae    
	cmp    rbx,r12
	je     
	lea    rdi,[r14+rbx*1]
	add    r12,r14
	mov    rsi,r12
	mov    rdx,r8
	mov    r12,r8
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,r12
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    DWORD PTR [rax+0x8],r8d
	mov    r12,rdx
	mov    rax,r8
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    DWORD PTR [rax],0x81
	jmp    
	cmp    rbx,r12
	je     
	lea    rdi,[r14+rbx*1]
	lea    rsi,[r14+r12*1]
	mov    rdx,r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	movsxd rax,DWORD PTR [rcx+0x8]
	add    r12,rax
	mov    DWORD PTR [rcx+0x8],0x0
	mov    DWORD PTR [rcx],0x85
	add    rbx,rax
	cmp    r8,r9
	jb     
	cmp    r12,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+r12*1]
	cmp    eax,0xd
	jne    
	inc    r12
	cmp    rdx,r12
	jne    
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xa
	jne    
	mov    QWORD PTR [rsp+0x8],rbx
	inc    r12
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x82
	jmp    
	mov    DWORD PTR [rax],0x84
	jmp    
	mov    r12,rdx
	cmp    rbx,r12
	jne    
	jmp    
	mov    r12,rdx
	mov    ebp,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    rbx,r12
	jne    
	jmp    
	mov    ebp,0xffffffff
	cmp    rbx,r12
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    rbx,r12
	je     
	lea    rdi,[r14+rbx*1]
	add    r14,r12
	sub    rdx,r12
	mov    rsi,r14
	call   
	mov    QWORD PTR [r13+0x0],rbx
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    ebp,edx
	sub    ebp,r12d
	cmp    rbx,r12
	jne    
	jmp    
