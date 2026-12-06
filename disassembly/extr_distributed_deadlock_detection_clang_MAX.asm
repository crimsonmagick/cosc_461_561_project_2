
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	movsxd r15,DWORD PTR [rdi]
	lea    r14,[rsp+0x2c]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x14
	call   
	movabs rax,0x400000010
	mov    QWORD PTR [rsp+0x2c],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x40
	mov    rdx,r14
	call   
	mov    r14,rax
	test   r15,r15
	jle    
	shl    r15,0x3
	lea    rbp,[r15+r15*2]
	xor    r15d,r15d
	lea    r12,[rsp+0xc]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+r15*1+0x14]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rax+r15*1+0x10]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,DWORD PTR [rax+r15*1+0xc]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rax+r15*1+0x8]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x10],0x0
	mov    ecx,DWORD PTR [rax+r15*1+0x4]
	mov    DWORD PTR [rsp+0x14],ecx
	mov    eax,DWORD PTR [rax+r15*1]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rdi,r14
	lea    rsi,[rsp+0x1c]
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rax
	call   
	mov    DWORD PTR [r13+0x0],eax
	add    r15,0x18
	cmp    rbp,r15
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
