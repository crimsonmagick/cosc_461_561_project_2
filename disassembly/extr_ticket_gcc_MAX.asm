
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rsi
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x18],0x0
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    r8,r13
	mov    edx,r9d
	mov    rdi,r12
	call   rax
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r13+0x20]
	mov    edi,DWORD PTR [r13+0x24]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x28]
	mov    QWORD PTR [rsp+0x60],r15
	lea    rdi,[rbp+0x78]
	lea    r15,[rbp+0x78]
	mov    edx,DWORD PTR [r13+0x20]
	mov    esi,DWORD PTR [r13+0x24]
	mov    QWORD PTR [rbp+0x78],0x0
	mov    QWORD PTR [rbp+0x80],0x0
	mov    DWORD PTR [rbp+0x88],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r13+0x54]
	mov    edx,DWORD PTR [r13+0x58]
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x80],eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [r13+0x48]
	mov    edx,DWORD PTR [r13+0x4c]
	mov    rdi,r12
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x80],eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r15
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rsi
	test   DWORD PTR [rsp+0x80],eax
	jne    
	mov    eax,DWORD PTR [r13+0x40]
	cmp    DWORD PTR [rsp+0x78],eax
	jne    
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r13+0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x80],eax
	je     
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	cmove  rax,r13
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x58]
	test   rax,rax
	je     
	cmp    rdx,rax
	je     
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x58],rdx
	mov    rdx,QWORD PTR [r13+0x10]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp+0x60]
	cmp    rdx,rax
	jge    
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rbp+0x60],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rbp+0x68],rax
	mov    rax,QWORD PTR [rbp+0x70]
	test   rax,rax
	je     
	cmp    rax,rdx
	jl     
	mov    rsi,QWORD PTR [r13+0x38]
	mov    QWORD PTR [rbp+0x70],rdx
	test   rsi,rsi
	je     
	lea    rdx,[rbp+0x48]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r13+0x30]
	mov    rdx,QWORD PTR [rbp+0x20]
	lea    rcx,[r13+0x50]
	xor    r9d,r9d
	mov    DWORD PTR [rbp+0x38],0x0
	mov    esi,DWORD PTR [rbp+0x28]
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rbp+0x40],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rbp+0x20],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x18],0x0
	mov    r15,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbp+0x10],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r15
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    edx,eax
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [r13+0x48]
	mov    rsi,r14
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x48]
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rdx
	sub    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r8,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rax,r8
	jg     
	mov    rax,QWORD PTR [rbp+0x58]
	jmp    
	xchg   ax,ax
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	jne    
	mov    QWORD PTR [rbp+0x50],0x0
	mov    QWORD PTR [rbp+0x48],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    DWORD PTR [rsp],eax
	call   
	mov    ebx,DWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xor    r8d,r8d
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	sub    rax,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	mov    QWORD PTR [r12],rax
	call   
	jmp    
	mov    rdi,rdx
	sub    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],r8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,rbp
	mov    esi,ebx
	mov    edx,eax
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
