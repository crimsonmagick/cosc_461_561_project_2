
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x20]
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rcx
	cmp    QWORD PTR [rcx],rdx
	jl     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rax+0x10]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    r14,rdi
	mov    r15,QWORD PTR [rax]
	test   ebx,ebx
	jne    
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12,QWORD PTR [rax+0x8]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    edx,0x1
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	xor    edx,edx
	test   rax,rax
	sete   dl
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	mov    QWORD PTR [rsp+0x40],r13
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edx,0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,r15
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	nop
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r8]
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x40],r13
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    r13d,0x1
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	test   rax,rax
	je     
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rdx,rax
	test   rdx,rdx
	je     
	mov    rsi,rdx
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	lea    esi,[rbx-0x1]
	mov    rdi,r15
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	lea    rdx,[r8+0x8]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	mov    rdx,QWORD PTR [r8]
	lea    rcx,[rsp+0x14]
	mov    rsi,r15
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [r8+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	test   rax,rax
	setne  r13b
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,r13d
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rdx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	jmp    
