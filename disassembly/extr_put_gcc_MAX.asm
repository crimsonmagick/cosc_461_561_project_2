
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    DWORD PTR [rsp+0x4],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x60],r15
	mov    r14,rsi
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,DWORD PTR [r13+0x0]
	mov    r15,rax
	cmp    ebp,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	je     
	lea    eax,[rsi+0x1]
	mov    edx,esi
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [r12],eax
	test   r15,r15
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	add    DWORD PTR [rsp+0x14],0x1
	add    DWORD PTR [rax+rdx*4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8,QWORD PTR [r15]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    ebp,0x1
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
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],esi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15]
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rcx,[rdx+rax*1+0x1]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	jne    
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    ebp,ebp
	mov    DWORD PTR [r12+0x4],0x0
	mov    DWORD PTR [r12],eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rcx,QWORD PTR [rax]
	mov    r13,rax
	mov    rsi,r12
	add    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	lea    r14,[rax*4+0x0]
	add    r12,r14
	mov    rdi,r12
	call   
	test   rbp,rbp
	jne    
	mov    rcx,r14
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	sar    rcx,0x2
	mov    r13,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rdx*4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r8,QWORD PTR [r14]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	add    DWORD PTR [rsp+0x14],0x1
	add    DWORD PTR [rax+rdx*4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	test   rax,rax
	jne    
	lea    r8,[r13+rbp*1+0x0]
	mov    rcx,r12
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rdx*4],0x1
	xor    ebp,ebp
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x60],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	jne    
	test   r15,r15
	je     
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	add    DWORD PTR [rsp+0x14],0x1
	add    DWORD PTR [rax+rdx*4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8,QWORD PTR [r15]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12+0x4],0x0
	mov    esi,eax
	mov    rdi,rbx
	xor    ebp,ebp
	lea    rdx,[r12+0x4]
	call   
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	lea    edx,[rsi-0x1]
	mov    eax,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rdx]
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	test   edx,edx
	setne  al
	add    eax,DWORD PTR [r13+0x4]
	movsxd rbp,eax
	test   rbp,rbp
	jne    
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	jne    
	xor    r13d,r13d
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r13
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0x4]
	sub    rcx,rdx
	cmp    rsi,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rbx]
	mov    edx,eax
	sbb    eax,0xffffffff
	test   edi,edi
	mov    rdi,r15
	cmove  eax,edx
	mov    DWORD PTR [r12+0x4],eax
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    rdi,r14
	lea    r13,[r14+rbp*4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	sub    rcx,rdx
	sar    rcx,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rdx*4],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],0x1
	mov    r15,QWORD PTR [rsp+0x60]
	xor    ebp,ebp
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],0x0
	shl    rbp,0x2
	call   
	mov    rsi,QWORD PTR [r15]
	add    QWORD PTR [rsp+0x20],rbp
	add    QWORD PTR [rsp+0x8],rbp
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r15]
	lea    rax,[rbp+rsi*4+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	xor    edx,edx
	test   eax,eax
	setne  dl
	add    edx,DWORD PTR [r13+0x4]
	mov    r13,QWORD PTR [rsp+0x8]
	movsxd rdx,edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	lea    rdi,[r12+rax*4]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],r15
	call   
