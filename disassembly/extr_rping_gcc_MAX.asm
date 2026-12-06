
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edi
	mov    edi,0x38
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	je     
	mov    edx,0x38
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1c06
	mov    DWORD PTR [rbx+0x34],eax
	movabs rax,0x40ffffffff
	mov    QWORD PTR [rbx],rax
	call   
	lea    rdi,[rbx+0x30]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rsi,[rbx+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rsp+0xc],ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x33
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rbx],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	add    DWORD PTR [rbx+0x1c],0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x2c]
	call   
	mov    ebp,eax
	jmp    
	add    DWORD PTR [rbx+0x18],0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	cmp    eax,ecx
	jl     
	cmp    eax,r8d
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x28]
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	js     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    rdx,rbx
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	lea    rdi,[rbx+0x14]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ebp,eax
	jmp    
	call   
	mov    ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
