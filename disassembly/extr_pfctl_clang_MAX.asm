
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	mov    ebp,0x1
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	cmovne ebx,ebp
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [r14+0x50]
	cmp    QWORD PTR [rax+r15*8],0x0
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [r14+0x50]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],0x0
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rdi*4],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    r8,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x18]
	movsxd r9,DWORD PTR [r8+rdx*4]
	imul   r9,r9,0x66666667
	mov    r10,r9
	shr    r10,0x3f
	sar    r9,0x22
	add    r9d,r10d
	add    r9d,r9d
	lea    r9d,[r9+r9*2]
	mov    DWORD PTR [rsi+rdi*4],r9d
	mov    DWORD PTR [rax+rdi*4],0x1
	movsxd rdx,DWORD PTR [r8+rdx*4]
	imul   rdx,rdx,0x66666667
	mov    rdi,rdx
	shr    rdi,0x3f
	shr    rdx,0x22
	add    edx,edi
	shl    edx,0x2
	lea    edx,[rdx+rdx*2]
	mov    DWORD PTR [rsi+rcx*4],edx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	cmovne ebx,ebp
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	cmp    DWORD PTR [rax+r15*4],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	cmp    QWORD PTR [r14+0x48],0x0
	je     
	mov    esi,DWORD PTR [r14+0x40]
	mov    rdi,r14
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	cmp    QWORD PTR [r14+0x38],0x0
	je     
	mov    esi,DWORD PTR [r14+0x30]
	mov    rdi,r14
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,r14
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
