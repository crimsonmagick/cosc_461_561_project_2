
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    edi,cl
	mov    esi,0x1
	shl    esi,cl
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax]
	call   
	movzx  r14d,al
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	movzx  esi,al
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    rdi,QWORD PTR [rbx+0x68]
	cmp    r15d,eax
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rbx+0x88],rdi
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	lea    r15,[rbx+0x70]
	add    r14d,r14d
	cmp    ebp,r14d
	jge    
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r14,[rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax+0xc]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0xb0],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax+0x8]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0xa8],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rax+0x14]
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0xa0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x18],ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	mov    eax,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbx+0x98],eax
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	jmp    
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	jne    
	cmp    DWORD PTR [rax+0xc],ecx
	jne    
	cmp    DWORD PTR [rax+0x14],ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	jmp    
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx+0x94],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x90],ecx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x50],0x0
	setne  cl
	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
	mov    QWORD PTR [rbx+0x80],rcx
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rbx+0xc]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    eax,[rcx*8+0x10]
	shl    ecx,0x4
	add    ecx,0x20
	mov    DWORD PTR [rbx+0x70],ecx
	mov    DWORD PTR [rbx+0x74],eax
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+0xc],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsi+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x88]
	test   DWORD PTR [rdx+0x8],eax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x80]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    DWORD PTR [rdx+0xc],eax
	mov    DWORD PTR [rdx+0x8],eax
	mov    DWORD PTR [rdx+0x4],eax
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
