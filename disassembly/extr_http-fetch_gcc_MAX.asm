
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	mov    ebp,edi
	mov    ebx,0x1
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x8],0x0
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	nop
	movsxd rdx,ebx
	shl    rdx,0x3
	lea    r12,[r14+rdx*1]
	mov    rdi,QWORD PTR [r12]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	movzx  eax,BYTE PTR [rdi+0x1]
	sub    eax,0x61
	cmp    al,0x16
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    ebp,ebx
	jg     
	movsxd rax,ebx
	lea    r12,[r14+rax*8]
	lea    eax,[rbx+0x2]
	sub    eax,r13d
	cmp    eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r13d,r13d
	jne    
	mov    r15,QWORD PTR [rsp+0x60]
	add    ebx,0x1
	mov    QWORD PTR [rsp+0x18],r12
	xor    r13d,r13d
	movsxd rbx,ebx
	lea    r12,[r14+rbx*8]
	mov    r14d,0x1
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x20]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    edx,edx
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,r14d
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    ebp,eax
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	lea    rax,[r14+rdx*1+0x8]
	add    ebx,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	or     r13d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,r14d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r14d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[r14+0x8]
	mov    ebx,0x1
	call   
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    QWORD PTR [rsp+0x60],r15
	call   
