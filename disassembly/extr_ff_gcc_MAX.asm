
<.text>:
	sub    rsp,0x58
	lea    rax,[rdi+0x18]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	jne    
	mov    rax,QWORD PTR [r14+0x38]
	cmp    rsi,rax
	je     
	mov    rsi,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	test   ebp,ebp
	js     
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r14+0x8],r15
	je     
	mov    eax,DWORD PTR [r14+0x18]
	cmp    DWORD PTR [r14+0x4],eax
	jl     
	mov    QWORD PTR [r14+0x8],r15
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15d,DWORD PTR [r14+0x4]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    eax,r15d
	mov    r15,QWORD PTR [r14+0x10]
	cdq
	idiv   ecx
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	sub    ebx,edx
	cmp    ebx,ebp
	cmovg  ebx,ebp
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x4]
	cdq
	idiv   esi
	mov    rsi,r12
	movsxd rdx,edx
	lea    rdi,[r15+rdx*4]
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	add    DWORD PTR [r13+0x0],ebx
	movsxd rax,ebx
	mov    r15d,DWORD PTR [r14+0x4]
	lea    r12,[r12+rax*4]
	mov    eax,DWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	add    r15d,ebx
	cmp    eax,r15d
	mov    DWORD PTR [r14+0x4],r15d
	cmovl  eax,r15d
	mov    DWORD PTR [r14+0x18],eax
	sub    ebp,ebx
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    eax,r15d
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15d,DWORD PTR [r14+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r9,rdi
	lea    ebx,[rax-0x1]
	mov    eax,r15d
	cdq
	idiv   ecx
	and    ebx,eax
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [r14+0x20]
	test   r15,r15
	je     
	cmp    r15,0x1
	je     
	mov    eax,0xffffffff
	cmp    r15,rax
	je     
	mov    QWORD PTR [r14+0x28],r15
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	mov    QWORD PTR [r14+0x20],r15
	mov    r9,rdi
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdi,r9
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	movsxd rax,ebx
	add    r15,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rdi+0x8]
	lea    esi,[rbx+rax*1]
	mov    edi,DWORD PTR [rdi+0x24]
	mov    ecx,edx
	sub    ecx,ebx
	cmp    esi,edx
	mov    rdx,r15
	mov    rsi,r12
	cmovg  eax,ecx
	mov    ecx,eax
	mov    ebx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rdx,ebx
	sub    rax,r15
	cmp    rax,rdx
	jl     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	imul   ebx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    ecx,0x1
	mov    edi,DWORD PTR [rdi+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x10]
	not    eax
	and    DWORD PTR [r14],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r15,r15
	jne    
	nop
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x4],eax
	sub    rsi,r15
	mov    r15,rsi
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rsp+0x4]
	cdqe
	imul   rax,r15
	lea    rsi,[r12+rax*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0x24]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    ecx,0x1
	mov    rdx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [r14+0x4]
	not    ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x50],r15
	call   
