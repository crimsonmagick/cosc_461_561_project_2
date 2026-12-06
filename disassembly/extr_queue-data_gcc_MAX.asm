
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15d,edx
	mov    DWORD PTR [rsp+0x18],edi
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x20],r8
	mov    DWORD PTR [rsp+0x28],r9d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x1]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    DWORD PTR [rsp+0x10],ecx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    eax,eax
	mov    rdx,rdi
	xor    r14d,r14d
	mov    ecx,r15d
	lea    rsi,[rdi+rax*4]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdx]
	and    eax,r13d
	cmp    eax,ecx
	jne    
	mov    r8d,DWORD PTR [rdx]
	mov    eax,r14d
	add    r14d,0x1
	mov    DWORD PTR [rdi+rax*4],r8d
	add    rdx,0x4
	cmp    rsi,rdx
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	mov    DWORD PTR [rsp+0x2c],r13d
	xor    r13d,r13d
	add    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	nop    DWORD PTR [rax]
	push   r8
	add    r13,0x1
	mov    r15d,ebp
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	mov    DWORD PTR [rsp+0x14],0x1
	cmp    r14d,r13d
	jl     
	mov    eax,r15d
	mov    r8d,r13d
	mov    ebp,r13d
	lea    rbx,[r12+rax*4]
	sub    r8d,r15d
	cmp    r14d,r13d
	je     
	mov    edi,DWORD PTR [r12+r13*4]
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    edi,DWORD PTR [rbx]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],edx
	jne    
	cmp    r8d,0xc350
	jg     
	add    r13,0x1
	cmp    r14d,r13d
	jge    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r14d,r14d
	jmp    
