
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	cmp    edi,0x1
	jg     
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r12d,0x1
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,r13
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebx,r12d
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	movsxd rbp,eax
	test   ebp,ebp
	jns    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop
	mov    ebx,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x1
	mov    rdx,rax
	lea    rax,[rbp+0x8]
	adc    ebx,0xffffffff
	test   rdx,rdx
	cmove  rax,rbp
	cmp    ebx,0x2
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x30],r13
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	call   
