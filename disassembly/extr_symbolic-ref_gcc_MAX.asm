
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x10]
	mov    edi,0x64
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	lea    rdx,[rsp+0x18]
	mov    r8d,r13d
	xor    esi,esi
	mov    ecx,eax
	mov    edi,0x6d
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rdx,r12
	xor    r9d,r9d
	lea    rcx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    ebp,DWORD PTR [rsp+0x10]
	test   ebp,ebp
	jne    
	cmp    r12d,0x1
	je     
	cmp    r12d,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x10]
	test   ebp,ebp
	je     
	cmp    r12d,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    edi,edi
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,0x1
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	setne  bpl
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
