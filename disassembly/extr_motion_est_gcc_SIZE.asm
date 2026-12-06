
<.text>:
	push   r13
	mov    esi,0x1
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	sar    edi,cl
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    edi,DWORD PTR [rax]
	call   
	movzx  esi,bpl
	movzx  edi,al
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x68]
	neg    eax
	cmp    r12d,eax
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rbx+0x88],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	add    ebp,ebp
	cmp    ebp,r13d
	jle    
	cmp    DWORD PTR [rbx+0x70],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	lea    rbp,[rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+0x14]
	call   
	mov    rax,QWORD PTR [rbx+0x88]
	xor    esi,esi
	lea    rdi,[rbx+0x70]
	mov    edx,DWORD PTR [rax+0xc]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x70]
	mov    QWORD PTR [rbx+0xb0],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x8]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x70]
	mov    QWORD PTR [rbx+0xa8],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    edx,DWORD PTR [rax+0x14]
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0xa0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    eax,DWORD PTR [rax+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	mov    eax,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbx+0x98],eax
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	jmp    
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx+0x94],eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    eax,DWORD PTR [rdx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,DWORD PTR [rdx+0xc]
	jne    
	cmp    eax,DWORD PTR [rdx+0x14]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	mov    eax,DWORD PTR [rbx+0x48]
	test   rcx,rcx
	mov    DWORD PTR [rbx+0x90],eax
	mov    rax,QWORD PTR [rbx+0x40]
	cmove  rax,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rbx+0x80],rax
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rbx+0xc]
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	add    eax,0x2
	mov    edx,eax
	shl    eax,0x3
	shl    edx,0x4
	mov    DWORD PTR [rbx+0x70],edx
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x74],eax
	je     
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdx+0xc],eax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rsi
	mov    rdx,QWORD PTR [rbx+0x88]
	test   DWORD PTR [rdx+0x8],eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbx+0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax+0x4],edx
	mov    DWORD PTR [rax],edx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
