
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rsp+0x14]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x70],r13
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x78],r14
	xor    r12d,r12d
	xor    r14d,r14d
	lea    rbp,[rsp+0x30]
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	lea    ecx,[rax*4+0x0]
	call   
	movsxd rdx,DWORD PTR [rsp+0x14]
	cdqe
	mov    rsi,rdx
	shl    rdx,0x2
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,esi
	lea    rcx,[rsp+0x18]
	mov    esi,ebx
	mov    edi,r14d
	call   QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    r12d,0x1
	mov    r14d,r15d
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rbp
	call   
	mov    ecx,0xf
	mov    rdx,rbp
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,0x10
	lea    rdx,[rsp+0x20]
	lea    r15d,[r14+0x1]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x20],0x0
	call   
	cmp    BYTE PTR [rsp+0x20],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x78],r14
	xor    r12d,r12d
	lea    rbp,[rsp+0x30]
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rbp
	call   
	mov    ecx,0xf
	mov    rdx,rbp
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	lea    r14d,[r12+0x1]
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rax*4+0x0]
	call   
	movsxd rdx,DWORD PTR [rsp+0x14]
	cdqe
	mov    rsi,rdx
	shl    rdx,0x2
	cmp    rax,rdx
	jne    
	mov    edx,esi
	lea    rcx,[rsp+0x18]
	mov    esi,ebx
	mov    edi,r12d
	call   QWORD PTR [rsp+0x8]
	mov    r12d,r14d
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	lea    rbp,[rsp+0x30]
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,0x10
	mov    rdi,rbp
	call   
	mov    ecx,0xf
	mov    rdx,rbp
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	add    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rax*4+0x0]
	call   
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    r12d,r12d
	jmp    
	mov    r12d,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	call   
