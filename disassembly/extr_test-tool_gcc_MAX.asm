
<.text>:
	push   r13
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,0x43
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdx,[rsp+0x8]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rip+0x0],0x63        # 
	mov    rsi,r12
	call   
	mov    r13d,eax
	cmp    eax,0x1
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	add    rbx,0x1
	shl    rbp,0x4
	mov    edi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	cmp    eax,ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbp*1+0x8]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x8]
	lea    edi,[r13-0x1]
	call   QWORD PTR [rax+rbp*1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
