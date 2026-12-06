
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x50]
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x20]
	call   
	mov    r12,QWORD PTR [rbx+0x48]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	lea    rdi,[rbx+0x18]
	call   
	movsxd rax,DWORD PTR [r14]
	lea    edx,[rax+0x2]
	cmp    r13d,edx
	jle    
	shl    rax,0x4
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+rax*1+0x0],0x58
	mov    QWORD PTR [rbp+rax*1+0x8],rbx
	mov    eax,DWORD PTR [r14]
	add    eax,0x1
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x4
	lea    edx,[rsi*8+0x0]
	mov    QWORD PTR [rbp+rax*1+0x8],rcx
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	mov    eax,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx+0x8]
	add    eax,0x1
	mov    DWORD PTR [r14],eax
	cdqe
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	mov    QWORD PTR [rbp+rax*1+0x8],rdx
	lea    edx,[rsi*8+0x0]
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	xor    eax,eax
	add    DWORD PTR [r14],0x1
	call   
	mov    ecx,eax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    ecx,r13d
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r12
	call   rax
	mov    eax,DWORD PTR [rbx]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rdx,rax
	mov    rax,0xffffffffffffffff
	cmp    r15,rdx
	mov    r15,QWORD PTR [rsp+0x40]
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rdx]
	lea    edx,[rax+0x2]
	cmp    edx,ecx
	jge    
	shl    rax,0x4
	mov    DWORD PTR [rsi+rax*1],0x58
	mov    QWORD PTR [rsi+rax*1+0x8],0x0
	mov    eax,DWORD PTR [r14]
	add    eax,0x1
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x4
	mov    QWORD PTR [rbp+rax*1+0x8],0x0
	lea    edx,[rsi*8+0x0]
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	mov    eax,DWORD PTR [r14]
	add    eax,0x1
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x4
	mov    QWORD PTR [rbp+rax*1+0x8],0x0
	lea    edx,[rcx*8+0x0]
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	xor    eax,eax
	add    DWORD PTR [r14],0x1
	call   
	mov    edx,eax
	movsxd rax,DWORD PTR [r14]
	shl    rax,0x4
	mov    QWORD PTR [rbp+rax*1+0x8],0x0
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	xor    eax,eax
	add    DWORD PTR [r14],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r13,DWORD PTR [r14]
	mov    edi,ecx
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	shl    r13,0x4
	test   rax,rax
	mov    QWORD PTR [rbp+r13*1+0x8],rax
	je     
	movsxd rax,DWORD PTR [r14]
	mov    edx,0x10
	mov    rsi,r12
	mov    DWORD PTR [rsp],ecx
	shl    rax,0x4
	mov    rdi,QWORD PTR [rbp+rax*1+0x8]
	call   
	mov    ecx,DWORD PTR [rsp]
	movsxd rax,DWORD PTR [r14]
	shl    rax,0x4
	mov    DWORD PTR [rbp+rax*1+0x0],ecx
	add    DWORD PTR [r14],0x1
	jmp    
	nop    DWORD PTR [rax]
	movsxd r12,DWORD PTR [r14]
	mov    edi,ecx
	mov    DWORD PTR [rsp],ecx
	call   
	mov    ecx,DWORD PTR [rsp]
	shl    r12,0x4
	test   rax,rax
	mov    QWORD PTR [rbp+r12*1+0x8],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	xor    eax,eax
	mov    DWORD PTR [rsp],ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	xor    eax,eax
	mov    DWORD PTR [rsp],ecx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
