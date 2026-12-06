
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	sete   al
	movzx  eax,al
	or     ebx,eax
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	mov    rdx,r12
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	movsxd rdx,DWORD PTR [rsp+0x1c]
	sub    ebp,edx
	test   ebx,ebx
	jne    
	test   ebp,ebp
	jle    
	mov    eax,ebp
	add    rdx,rax
	shl    rdx,0x3
	lea    rax,[r12+rdx*1-0x10]
	lea    rbx,[r12+rdx*1-0x8]
	lea    edx,[rbp-0x1]
	shl    rdx,0x3
	sub    rax,rdx
	mov    rbp,rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	sub    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	xor    eax,eax
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	jmp    
	test   ebp,ebp
	jle    
	mov    eax,ebp
	lea    edx,[rbp-0x1]
	mov    QWORD PTR [rsp+0x30],rbx
	shl    rax,0x3
	shl    rdx,0x3
	lea    rbx,[r12+rax*1]
	lea    rax,[r12+rax*1-0x8]
	sub    rax,rdx
	mov    rbp,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx-0x8]
	lea    rdi,[rip+0x0]        # 
	sub    rbx,0x8
	call   
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
