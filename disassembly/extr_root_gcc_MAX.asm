
<.text>:
	sub    rsp,0x38
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	lea    rdi,[rsp+0x10]
	lea    r9,[rsp+0xc]
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbp
	xor    ebx,ebx
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rbx,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rbx,rax
	jae    
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	nop
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	call   
