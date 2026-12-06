
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,0x81
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jle    
	mov    QWORD PTR [rsp+0x60],r13
	lea    rbp,[rip+0x0]        # 
	mov    ebx,0x81
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,edi
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	cmp    r13,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x65
	jne    
	mov    ebx,0x83
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jl     
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [rsp+0x2c]
	lea    rsi,[rsp+0x30]
	shl    rax,0x3
	add    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x34]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,ebx
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx]
	test   rax,rax
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rdx]
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x20]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	cmp    eax,0x67
	jne    
	mov    ebx,0x82
	jmp    
	nop
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	test   eax,eax
	js     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x80
	jmp    
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	xor    esi,esi
	call   
	mov    ebx,eax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x30]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    esi,esi
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x2c]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	add    rsi,0x5
	lea    rdi,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	call   
