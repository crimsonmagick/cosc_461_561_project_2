
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],0x0
	lea    rdi,[rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rbx+0x34]
	mov    esi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rbx+0x34]
	add    edi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xfffffffc
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbx+0x4]
	movsxd rcx,DWORD PTR [rbx+0x8]
	lea    r13,[rcx+rax*2]
	add    r13,0x96
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	movsxd r14,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+r14*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+r14*4],eax
	lea    rdi,[r15+r14*4]
	add    rdi,0x10
	mov    esi,r12d
	call   
	lea    rdi,[r15+r14*4]
	add    rdi,0x18
	mov    esi,DWORD PTR [rbx+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rax*4+0x18]
	add    r13,rbp
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdi,[rbp+rax*4+0x1c]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    DWORD PTR [rbp+rax*4+0x18],ecx
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x30]
	call   
	movsxd rbp,DWORD PTR [rbx+0xc]
	lea    r12,[rbp*4+0x4]
	add    r12,r13
	mov    esi,DWORD PTR [rbx+0x4]
	add    esi,esi
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12,0x8
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rdi,r12
	call   
	inc    r13
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r13,rax
	jb     
	lea    rbp,[r12+0x8]
	jmp    
	xor    r15d,r15d
	jmp    
	lea    rbp,[rbp*4+0xc]
	add    rbp,r13
	mov    DWORD PTR [rbp+0x0],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mov    esi,DWORD PTR [rbx+0x2c]
	test   esi,esi
	je     
	lea    rdi,[r12+0x18]
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	lea    r13,[rax*4+0x10]
	jmp    
	mov    r13d,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rdi,r13
	call   
	lea    rdi,[r13*1+0x8]
	add    rdi,rbp
	mov    esi,0x5
	call   
	lea    rdi,[r13*1+0x14]
	add    rdi,rbp
	mov    DWORD PTR [rbp+r13*1+0x10],0x1
	xor    esi,esi
	call   
	lea    rdi,[r13*1+0x1c]
	add    rdi,rbp
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13*1+0x24]
	add    rdi,rbp
	call   
	lea    rdi,[r13*1+0x2c]
	add    rdi,rbp
	mov    esi,0x7
	call   
	lea    rdi,[r13*1+0x34]
	add    rdi,rbp
	mov    esi,0x5
	call   
	lea    rdi,[r13*1+0x40]
	add    rdi,rbp
	mov    DWORD PTR [rbp+r13*1+0x3c],0x2
	xor    esi,esi
	call   
	lea    rdi,[r13*1+0x48]
	add    rdi,rbp
	xor    esi,esi
	call   
	add    r13,0x50
	lea    r14,[r15+r14*4]
	add    r14,0x4
	add    rbp,r13
	cmp    r13,0x10
	jne    
	add    rbp,0xfffffffffffffff8
	jmp    
	add    r12,0x10
	movabs rax,0x3fffffff8
	add    r13,rax
	shr    r13,0x2
	add    r13d,0xfffffffe
	mov    rdi,r12
	mov    esi,r13d
	call   
	mov    rsi,rbp
	sub    rsi,r14
	shr    rsi,0x2
	add    esi,0xfffffffd
	mov    rdi,r14
	call   
	lea    rdi,[rbx+0x28]
	mov    r14,QWORD PTR [rsp+0x10]
	sub    rbp,r14
	shr    rbp,0x2
	mov    rsi,r14
	mov    edx,ebp
	call   
	lea    rdi,[rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,r14
	mov    r9d,ebp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	xor    r15d,r15d
	jmp    
	call   
