
<.text>:
	sub    rsp,0x68
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    QWORD PTR [r13+0x0],0x0
	lea    rdi,[rsp+0x24]
	call   
	mov    edi,DWORD PTR [r15+0x34]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x4]
	mov    eax,DWORD PTR [r15+0x34]
	lea    edi,[rax+0x4]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r15+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r15+0x4]
	mov    eax,DWORD PTR [r15+0x8]
	lea    r12d,[rax+rdx*2+0x96]
	movsxd r12,r12d
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rax,[r12*4+0x0]
	mov    QWORD PTR [rsp+0x58],r14
	mov    esi,ebx
	mov    QWORD PTR [rsp],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rbp+rax*4+0x0]
	lea    rax,[r12+0x4]
	lea    rdi,[r12+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	call   
	mov    esi,DWORD PTR [r15+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r12+0x18]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0xc]
	mov    DWORD PTR [r12+rax*4+0x18],edx
	lea    rbx,[r12+rax*4+0x1c]
	mov    esi,DWORD PTR [r15+0x30]
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [r15+0xc]
	lea    r14,[rbx+rax*4]
	mov    eax,DWORD PTR [r15+0x4]
	mov    rdi,r14
	add    r14,0x8
	lea    esi,[rax+rax*1]
	call   
	mov    esi,DWORD PTR [r15+0x4]
	test   esi,esi
	je     
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x10]
	mov    rdi,r14
	add    r14,0x8
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	movsxd rax,DWORD PTR [r15+0x4]
	cmp    rbx,rax
	jb     
	mov    DWORD PTR [r14],0x1
	lea    r8,[r14+0x8]
	lea    rcx,[r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    esi,DWORD PTR [r15+0x2c]
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,r8
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	sub    rbx,r12
	sar    rbx,0x2
	sub    rsi,rdi
	sar    rsi,0x2
	sub    esi,0x3
	call   
	mov    edx,ebx
	lea    rdi,[r15+0x28]
	mov    rsi,r12
	call   
	mov    rcx,QWORD PTR [rsp]
	sub    rsp,0x8
	mov    rdx,rbp
	push   r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+0x20]
	mov    r9d,ebx
	sar    rcx,0x2
	mov    r8,r12
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [r15+0x18],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r15+0x8]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	movsxd rax,DWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	lea    rbx,[rcx+rax*4]
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    rbx,rcx
	je     
	mov    rsi,rbx
	mov    rdi,r8
	sub    rsi,r8
	sar    rsi,0x2
	sub    esi,0x2
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbx+0x10],0x1
	lea    rdi,[rbx+0x14]
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x1c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x2c]
	mov    esi,0x7
	call   
	lea    rdi,[rbx+0x34]
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbx+0x3c],0x2
	lea    rdi,[rbx+0x40]
	xor    esi,esi
	call   
	lea    rdi,[rbx+0x48]
	xor    esi,esi
	add    rbx,0x50
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	call   
