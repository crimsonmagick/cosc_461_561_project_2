
<.text.startup>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x58],rbx
	mov    DWORD PTR [rsp+0x2c],edi
	lea    rdi,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rsi,[rsp+0x20]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x42
	cmp    eax,0x41
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x88
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	sub    ecx,eax
	cmp    ecx,0x2
	je     
	sub    ecx,0x1
	mov    rsi,QWORD PTR [rsp+0x20]
	jle    
	add    eax,0x2
	lea    rdi,[rip+0x0]        # 
	cdqe
	mov    rsi,QWORD PTR [rsi+rax*8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	call   
	mov    ebx,eax
	test   ebp,eax
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rcx,QWORD PTR [rax+rdx*8+0x8]
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    rdx,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	mov    rdx,rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    ebx,0x8
	mov    ebp,0x1
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	lea    rbp,[rbp+rax*1+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	add    rbx,0x8
	test   rsi,rsi
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    ebp,0x8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	add    rax,rbx
	mov    BYTE PTR [rax],0x20
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	test   rsi,rsi
	jne    
	mov    BYTE PTR [rbx-0x1],0x0
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    r12,r15
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x44]
	call   
	mov    rsi,r15
	lea    rdi,[rsp+0x3c]
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x40]
	mov    rsi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	lea    rcx,[rsp+0x40]
	lea    rsi,[rsp+0x3c]
	mov    r9,r14
	lea    rdi,[rsp+0x44]
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ebx,eax
	cmp    eax,0xffffffff
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    esi,ebx
	mov    rcx,QWORD PTR [rax]
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+rdx*8+0x8]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rsi,QWORD PTR [rsi+rdx*8-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	jmp    
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
