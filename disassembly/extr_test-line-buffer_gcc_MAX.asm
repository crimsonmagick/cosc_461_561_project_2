
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    edi,0x1
	je     
	cmp    edi,0x2
	jne    
	mov    r12,QWORD PTR [rsi+0x8]
	xor    esi,esi
	mov    rdi,rsp
	mov    rbx,rsp
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x26
	je     
	lea    rbp,[rsp+0x4]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,rsp
	mov    rbx,rsp
	xor    r12d,r12d
	call   
	mov    rbp,rsp
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+0x1]
	lea    rbp,[rsp+0x4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[r12+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rbp,rbx
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
