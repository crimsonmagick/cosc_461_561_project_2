
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r15+0x18]
	test   r9,r9
	je     
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	jle    
	lea    r11,[r9+rsi*8]
	xor    r10d,r10d
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r9]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	xor    edx,edx
	cmp    r10d,edx
	cmovl  r10d,edx
	add    r9,0x8
	cmp    r9,r11
	jne    
	mov    eax,DWORD PTR [r15]
	add    r10d,0x1
	sub    eax,0x2
	cdq
	mov    DWORD PTR [rsp+0x8],eax
	idiv   r10d
	mov    r8d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	idiv   r8d
	mov    DWORD PTR [rsp+0x8],eax
	movsxd rdx,edi
	mov    DWORD PTR [r15+0x10],r8d
	mov    rax,r15
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    rsi,rdx
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rax+0x4],ecx
	jl     
	mov    eax,DWORD PTR [r15+0x10]
	test   eax,eax
	jle    
	mov    r14,rdx
	mov    r12d,0x1
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,rbx
	mov    rdi,r13
	add    ebp,0x1
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	add    r12d,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r15+0x10],ebp
	jle    
	add    r14,0x1
	cmp    r14,rsi
	jge    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rbx,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rbx+0x4],eax
	jne    
	cmp    DWORD PTR [rbx+0x10],r12d
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rbx+0x14],eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rax]
	xor    edx,edx
	test   r8b,r8b
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movzx  r8d,BYTE PTR [rax]
	test   r8b,r8b
	je     
	add    rax,0x1
	cmp    r8b,0x9
	jne    
	test   edx,edx
	lea    r8d,[rdx+0x7]
	cmovs  edx,r8d
	sar    edx,0x3
	lea    edx,[rdx*8+0x8]
	jmp    
	lea    edx,[r14+0x1]
	movsxd rdx,edx
	add    DWORD PTR [rsp+0xc],0x1
	cmp    rdx,rsi
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x1
	jmp    
