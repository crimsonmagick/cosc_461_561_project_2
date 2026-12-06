
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    DWORD PTR [rsp+0x1c],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x4],0x4
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    r15,rbp
	test   r12b,r12b
	jne    
	lea    rbp,[r15+0x8]
	mov    rbx,QWORD PTR [r15+0x8]
	test   rbx,rbx
	je     
	mov    r12b,0x1
	cmp    BYTE PTR [rbx],0x2d
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	add    eax,0xffffff9e
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx+0x1],0x6f
	jne    
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	add    rbx,0x2
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	add    rbx,0x2
	xor    r12d,r12d
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rsp+0x4],eax
	add    eax,0xfffffff6
	cmp    eax,0xfffffff8
	ja     
	jmp    
	add    rbx,0x2
	xor    r12d,r12d
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    r14d,eax
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rbx+0x1],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x2],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    r15,0x10
	mov    rbp,r15
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x1c]
	mov    rcx,rbp
	sub    rcx,QWORD PTR [rsp+0x20]
	sar    rcx,0x3
	sub    rax,rcx
	cmp    rax,0x2
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	cmp    rax,0x1
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    r13d,0x0
	test   rbx,rbx
	je     
	add    rbp,0x8
	lea    r12,[rsp+0x2c]
	xor    r13d,r13d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	add    rbp,0x8
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r14d
	call   
	test   eax,eax
	js     
	sub    r13d,r14d
	add    r13d,eax
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,r14d
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,r14d
	call   
	test   eax,eax
	js     
	sub    r13d,r14d
	add    r13d,eax
	mov    ecx,0x6
	mov    r14d,eax
	cmp    ecx,0x6
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	cmp    ecx,0x6
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
