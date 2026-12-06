
<.text>:
	sub    rsp,0x118
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0xe8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0xf0],rbp
	mov    rbp,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x110],r15
	mov    r15,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rax
	xor    eax,eax
	cmp    DWORD PTR [rsi],0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],0x0
	setne  dil
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+0x10],0x0
	setne  dil
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	mov    edx,0x38
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    rbp,QWORD PTR [rsp+0xf0]
	mov    r15,QWORD PTR [rsp+0x110]
	add    rsp,0x118
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15+0x8]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x108],r14
	mov    QWORD PTR [rsp+0xf8],r12
	mov    r12,QWORD PTR [r15+0x10]
	mov    r14,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r12],0x1
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],rdx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x70
	xor    esi,esi
	lea    rdi,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xa8],eax
	test   r15,r15
	je     
	xchg   ax,ax
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r15]
	cmp    DWORD PTR [r12],eax
	jne    
	mov    rdx,QWORD PTR [r15+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [r15+0x28]
	test   r15,r15
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xf8]
	mov    r14,QWORD PTR [rsp+0x108]
	jmp    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x100],r13
	lea    r14,[rax*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rsp+0x98]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x78],rdx
	lea    rbx,[rsp+0x60]
	xor    r13d,r13d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	cmp    eax,0x1
	jle    
	add    r13,0x8
	cmp    r13,r14
	jne    
	mov    r15,QWORD PTR [r15+0x28]
	mov    r13,QWORD PTR [rsp+0x100]
	test   r15,r15
	jne    
	jmp    
	add    QWORD PTR [rsp+0x8],0x1
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],rdx
	jne    
	mov    r13,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0xf8]
	mov    r14,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rax],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    QWORD PTR [r15+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    DWORD PTR [rax],ebx
	setg   dil
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    QWORD PTR [rsp+0x78],rbx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xf8]
	mov    r14,QWORD PTR [rsp+0x108]
	jmp    
	mov    QWORD PTR [rsp+0xf8],r12
	mov    QWORD PTR [rsp+0x100],r13
	mov    QWORD PTR [rsp+0x108],r14
	call   
