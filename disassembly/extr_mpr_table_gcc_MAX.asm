
<.text>:
	sub    rsp,0x48
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x80
	mov    rdi,rbx
	call   
	test   rbx,rbx
	je     
	shl    ebp,0x2
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	movsxd rbp,ebp
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	lea    rax,[rbx+rbp*1]
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rbx]
	call   
	lea    rdi,[rbx+0x4]
	mov    r15d,eax
	call   
	mov    ecx,r15d
	mov    edx,ebp
	mov    esi,r12d
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	add    rbx,0xc
	mov    eax,DWORD PTR [r13+0x0]
	add    r12d,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rbx,0x4
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r13+0x0]
	add    r12d,0x1
	add    rbx,0x8
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sar    eax,cl
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx-0x4]
	mov    r14d,eax
	call   
	mov    r8d,r14d
	mov    edx,ebp
	mov    esi,r12d
	and    eax,0xffffff
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    r15d,DWORD PTR [rbx+0x10]
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    r8d,ebp
	mov    ecx,r15d
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [r14]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x80
	mov    rdi,rbx
	call   
	test   rbx,rbx
	je     
	jmp    
	lea    rdi,[r13+0x4]
	call   
	mov    r14,rax
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	jmp    
