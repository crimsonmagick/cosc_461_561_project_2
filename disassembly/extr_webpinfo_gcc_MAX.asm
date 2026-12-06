
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	call   
	cmp    r12d,0x1
	je     
	jle    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rbp,[r14+0x8]
	mov    QWORD PTR [rsp+0x70],r15
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    ebx,0x1
	add    rbp,0x8
	cmp    r12d,ebx
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	add    ebx,0x1
	add    rbp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x70]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	lea    rdi,[rip+0x0]        # 
	movzx  ecx,al
	movzx  edx,ah
	sar    eax,0x10
	movzx  esi,al
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r12d,ebx
	je     
	jg     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	test   eax,eax
	je     
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x20]
	add    ebx,0x1
	call   
	lea    rdi,[rsp+0x1c]
	mov    r13d,eax
	call   
	cmp    r12d,ebx
	je     
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x20],r15d
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x1c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	add    ebx,0x1
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x70],r15
	call   
