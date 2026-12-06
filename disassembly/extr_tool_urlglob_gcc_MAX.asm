
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rbx],0x0
	call   
	lea    ebp,[rax+0x1]
	movsxd rbp,ebp
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],r13
	mov    r8,r12
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r14
	movzx  eax,BYTE PTR [rcx]
	xor    r14d,r14d
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x70],r15
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rcx+0x1]
	mov    r13,rcx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rbx+r14*1]
	cmp    r15,rbp
	jb     
	lea    rbp,[r15+r15*1]
	mov    rdi,r12
	lea    rsi,[rbp+0x1]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[r12+r14*1]
	mov    rdx,rbx
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	mov    r14,r15
	cmp    al,0x23
	jne    
	movsx  edi,BYTE PTR [rcx+0x1]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	lea    r15,[rcx+0x1]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rdx]
	cmp    rax,rsi
	jb     
	mov    QWORD PTR [rsp+0x18],r15
	mov    r13,rcx
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax]
	lea    r8,[r12+r15*1]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [r8],0x0
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r8d,[rax-0x1]
	mov    rax,QWORD PTR [rdx+0x8]
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rax,0x28
	cmp    rsi,rdx
	je     
	cmp    DWORD PTR [rax],r8d
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	je     
	cmp    edx,0x80
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rax+0x20]
	mov    r13,QWORD PTR [rdx+rax*8]
	mov    rdi,r13
	call   
	movsxd rbx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	movzx  eax,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rsp+0x21],0x0
	mov    ebx,0x1
	lea    r13,[rsp+0x20]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	mov    ecx,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,0x12
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	lea    r13,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	call   
	movsxd rbx,eax
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
