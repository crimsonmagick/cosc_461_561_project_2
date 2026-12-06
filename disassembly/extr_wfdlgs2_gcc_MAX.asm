
<.text>:
	sub    rsp,0x58
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8-0x8],rcx
	jmp    
	nop    DWORD PTR [rax]
	add    rbp,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x4]
	mov    rdx,rbp
	lea    r8,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    rbx,rax
	jae    
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x4
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r12d
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    edi,r12d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r12d
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    rdx,0x1
	jbe    
	mov    QWORD PTR [rsp+0x48],r14
	xor    ebx,ebx
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,r14
	lea    rsi,[r14*8+0x0]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sub    rcx,r14
	cmp    rcx,rax
	jb     
	lea    rdi,[r14*8+0x0]
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jae    
	lea    r14,[r14+rdx*1+0x2]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r14
	jb     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8-0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
