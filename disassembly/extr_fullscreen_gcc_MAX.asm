
<.text>:
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rcx]
	cmp    r8,r10
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+0x10]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],rsi
	je     
	test   ebx,ebx
	jg     
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,rdx
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	jne    
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	test   ebx,ebx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,0x1
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,0x1
	test   rax,rax
	mov    r9,QWORD PTR [rsp+0x18]
	jne    
	cmp    ebx,0x1
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	xor    r8d,r8d
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	sete   r8b
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx],rax
	je     
	test   r8d,r8d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r9+0x8]
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	jne    
	test   ebx,ebx
	jg     
	cmp    r8,r10
	je     
	mov    rdi,rdx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,rdx
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	xor    r8d,r8d
	mov    rdi,r9
	mov    DWORD PTR [rsp+0x10],r8d
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [r9],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdx,rdi
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	jmp    
