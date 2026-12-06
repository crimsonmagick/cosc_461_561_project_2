
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rdx,QWORD PTR [r15]
	movsxd rdx,DWORD PTR [rdx]
	imul   eax,edx
	cdqe
	lea    r13,[r12+rax*8]
	cmp    r12,r13
	jae    
	mov    rbx,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	shl    rdx,0x3
	add    rbp,0x8
	lea    rax,[rbx+rdx*1]
	cmp    rax,r13
	jae    
	add    rax,rdx
	add    rbp,0x8
	cmp    rax,r13
	jb     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,rbp
	mov    rcx,r12
	add    rsp,0x38
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rax+0x18]
	test   ecx,ecx
	jne    
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edx
	add    rbp,0x8
	lea    rbx,[rbx+rax*8]
	cmp    rbx,r13
	jb     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [r11+0x8]
	test   rax,rax
	je     
	test   edx,edx
	jle    
	xor    r10d,r10d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [r11+0x8]
	mov    edi,DWORD PTR [rbx+r10*8+0x4]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,eax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r11,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+r10*8+0x4],eax
	mov    rax,QWORD PTR [r11]
	add    eax,DWORD PTR [rsi+0x8]
	add    DWORD PTR [rbx+r10*8],eax
	mov    rax,QWORD PTR [r15]
	add    r10,0x1
	movsxd rdx,DWORD PTR [rax]
	cmp    edx,r10d
	jg     
	movsxd rax,edx
	mov    QWORD PTR [rbp+0x0],0x0
	add    rbp,0x8
	lea    rbx,[rbx+rax*8]
	cmp    rbx,r13
	jb     
	jmp    
