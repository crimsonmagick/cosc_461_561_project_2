
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12d,[rdi-0x1]
	mov    QWORD PTR [rsp+0x30],r13
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    r12d,0x1
	jle    
	mov    r13d,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x38],r14
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	call   
	test   rax,rax
	je     
	lea    r14,[rbx+0x8]
	xor    r15d,r15d
	mov    rsi,QWORD PTR [r14]
	mov    rdx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rbx,[r14+0x8]
	lea    r12,[r14+r12*8]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	cmp    rbx,r12
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    rbx,r12
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    edi,edi
	test   r13d,r13d
	setne  dil
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	lea    r12d,[r13-0x2]
	lea    r14,[rbx+0x10]
	cmp    r13d,0x3
	je     
	mov    r15d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    rsi,QWORD PTR [rbx]
	je     
	lea    rdx,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	js     
	mov    edx,DWORD PTR [rsp]
	mov    ecx,r15d
	mov    edi,ebp
	call   
	add    r13d,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],esi
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	add    r13d,0x1
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r13d,r13d
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
