
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	xor    esi,esi
	lea    rdi,[rsp+0x24]
	mov    QWORD PTR [rax],rsi
	call   
	mov    edi,DWORD PTR [rbx+0x34]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x4]
	mov    eax,DWORD PTR [rbx+0x34]
	lea    edi,[rax+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r13d,r13d
	jmp    
	mov    edx,DWORD PTR [rbx+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx+0x8]
	lea    r12d,[rax+rdx*2+0x96]
	movsxd r12,r12d
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rax,[r12*4+0x0]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x18],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r14,[r13+rax*4+0x0]
	lea    rax,[r14+0x4]
	lea    rdi,[r14+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r14+0x18]
	mov    DWORD PTR [r14],eax
	call   
	mov    esi,DWORD PTR [rbx+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rax,[rbp+rax*4+0x0]
	mov    DWORD PTR [rax],edx
	lea    rbp,[rax+0x4]
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbp
	call   
	movsxd rax,DWORD PTR [rbx+0xc]
	lea    rbp,[rbp+rax*4+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	lea    esi,[rax+rax*1]
	call   
	lea    rdi,[rbp+0x8]
	xor    ebp,ebp
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    r12,[rdi+0x8]
	cmp    rbp,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	mov    rdi,r12
	jmp    
	mov    DWORD PTR [rdi],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rdi+0x10]
	mov    rbp,r15
	mov    DWORD PTR [rdi+0x4],eax
	mov    esi,DWORD PTR [rbx+0x2c]
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	lea    rbp,[r15+rax*4]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x8]
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbp+0x10],0x1
	lea    rdi,[rbp+0x14]
	xor    esi,esi
	call   
	lea    rdi,[rbp+0x1c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x24]
	call   
	lea    rdi,[rbp+0x2c]
	mov    esi,0x7
	call   
	lea    rdi,[rbp+0x34]
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbp+0x3c],0x2
	lea    rdi,[rbp+0x40]
	xor    esi,esi
	call   
	lea    rdi,[rbp+0x48]
	xor    esi,esi
	add    rbp,0x50
	call   
	cmp    rbp,r15
	je     
	mov    rsi,rbp
	mov    rdi,r12
	sub    rsi,r12
	mov    r12,rbp
	sar    rsi,0x2
	sub    esi,0x2
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	sub    r12,r14
	sar    r12,0x2
	sub    rsi,rax
	mov    rdi,rax
	sar    rsi,0x2
	sub    esi,0x3
	call   
	mov    edx,r12d
	lea    rdi,[rbx+0x28]
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	mov    r9d,r12d
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x20]
	mov    r8,r14
	push   QWORD PTR [rsp+0x18]
	sar    rcx,0x2
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
