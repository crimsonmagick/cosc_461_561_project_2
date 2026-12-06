
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x48],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3a98
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2710
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x10],rdx
	lea    r12,[rsp+0x4c]
	lea    rbp,[rsp+0x34]
	lea    r15,[rsp+0x30]
	lea    r13,[rsp+0x2c]
	lea    rbx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r14,r13
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x3e8
	mov    edi,DWORD PTR [rsp+0x28]
	inc    edi
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,r13
	lea    r8,[rsp+0x38]
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x28],0xffffff9d
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x40],0x0
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	jge    
	xor    eax,eax
	call   
	mov    r13d,eax
	mov    rbp,rdx
	mov    edi,eax
	mov    rsi,rdx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	mov    r15d,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,r15d
	cmp    rax,QWORD PTR [rcx+rsi*8]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    edx,r15d
	call   
	inc    r15d
	mov    DWORD PTR [rsp+0x8],r15d
	mov    DWORD PTR [rsp+0xc],r13d
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rsp+0x34]
	lea    r15,[rsp+0x30]
	mov    r13,r14
	xor    edi,edi
	lea    rsi,[rsp+0x48]
	call   
	xor    eax,eax
	call   
	jmp    
	xor    r13d,r13d
	mov    edx,DWORD PTR [rax+0x10]
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rsi,QWORD PTR [rax+rcx*8]
	xor    edi,edi
	call   
	mov    r13,r14
	xor    edi,edi
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rdx,QWORD PTR [rsi+r13*8]
	je     
	inc    r13
	cmp    rcx,r13
	jne    
	mov    r13d,ecx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,r13
	lea    r8,[rsp+0x28]
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jns    
	mov    QWORD PTR [rsp+0x20],0x1
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
