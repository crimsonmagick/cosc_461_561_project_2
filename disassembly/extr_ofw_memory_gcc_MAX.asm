
<.text>:
	sub    rsp,0x4088
	mov    QWORD PTR [rsp+0x4068],rbx
	mov    QWORD PTR [rsp+0x4070],rbp
	mov    QWORD PTR [rsp+0x4078],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x4058],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x4000
	mov    rdi,rsp
	mov    ebx,eax
	call   
	mov    ecx,0x4000
	mov    rdx,rsp
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rbp,eax
	cmp    ebp,0xffffffff
	je     
	xor    eax,eax
	shr    rbp,0x4
	call   
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    r12d,0x1
	je     
	call   
	test   ebp,ebp
	jle    
	lea    eax,[rbp-0x1]
	mov    QWORD PTR [rsp+0x4080],r13
	mov    rbx,rsp
	lea    r12,[rip+0x0]        # 
	shl    rax,0x4
	lea    rbp,[rsp+0x4000]
	lea    r13,[rsp+rax*1+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x10
	cmp    r13,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	test   eax,eax
	push   rdx
	lea    edx,[rax+0xfff]
	cmovns edx,eax
	lea    ecx,[rax+rsi*1]
	lea    r9d,[rax+r8*1]
	sar    edx,0xc
	push   rdx
	mov    edx,esi
	mov    rsi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp+0x4080]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x4058]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x4068]
	mov    rbp,QWORD PTR [rsp+0x4070]
	mov    r12,QWORD PTR [rsp+0x4078]
	add    rsp,0x4088
	ret
	xchg   ax,ax
	call   
	test   ebp,ebp
	jle    
	lea    eax,[rbp-0x1]
	mov    QWORD PTR [rsp+0x4080],r13
	mov    rbx,rsp
	lea    r12,[rip+0x0]        # 
	shl    rax,0x4
	lea    rbp,[rsp+0x4000]
	lea    r13,[rsp+rax*1+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x10
	cmp    rbx,r13
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x8]
	test   eax,eax
	push   rdx
	lea    edx,[rax+0xfff]
	cmovns edx,eax
	lea    ecx,[rax+rsi*1]
	lea    r9d,[rax+r8*1]
	sar    edx,0xc
	push   rdx
	mov    edx,esi
	mov    rsi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp+0x4080]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x4080],r13
	call   
