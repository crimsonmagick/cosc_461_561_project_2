
<.text>:
	sub    rsp,0x68
	movsxd rdx,edx
	add    r8d,0xffffff80
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ebp,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsi+0x8]
	mov    edx,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	cmp    ebp,0x85
	jne    
	mov    DWORD PTR [r12],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsi+0x8]
	mov    edx,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rsi+0x8]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14d,ecx
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	cmp    ebp,0x85
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rsi+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	cmp    DWORD PTR [rax+0x4],0x1
	je     
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rsi+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    esi,r13d
	lea    rdi,[r12+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax+0x4]
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    r8,[rsp+0x4]
	lea    rcx,[rsp+0x10]
	mov    edx,r14d
	mov    esi,r13d
	lea    rdi,[r12+0x8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
