
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40a0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x4064],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x407c],eax
	lea    rdi,[rbp-0x4010]
	mov    esi,0x4000
	call   
	mov    edi,DWORD PTR [rbp-0x407c]
	lea    rdx,[rbp-0x4010]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x4000
	call   
	mov    DWORD PTR [rbp-0x4080],eax
	cmp    DWORD PTR [rbp-0x4080],0xffffffff
	jne    
	mov    esi,DWORD PTR [rbp-0x4080]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x4064],0x1
	jne    
	movsxd rax,DWORD PTR [rbp-0x4080]
	shr    rax,0x4
	mov    DWORD PTR [rbp-0x4080],eax
	lea    rax,[rbp-0x4010]
	mov    QWORD PTR [rbp-0x4070],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4084],0x0
	mov    eax,DWORD PTR [rbp-0x4084]
	cmp    eax,DWORD PTR [rbp-0x4080]
	jge    
	lea    rdi,[rbp-0x4060]
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rcx,DWORD PTR [rbp-0x4084]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4088],eax
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rcx,DWORD PTR [rbp-0x4084]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	add    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	add    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,0x1000
	cdq
	idiv   esi
	mov    edx,DWORD PTR [rbp-0x4088]
	mov    r10d,eax
	mov    rax,QWORD PTR [rbp-0x4070]
	movsxd rsi,DWORD PTR [rbp-0x4084]
	shl    rsi,0x4
	add    rax,rsi
	mov    eax,DWORD PTR [rax+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdi,[rbp-0x4060]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4084]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4084],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rbp-0x4080]
	shr    rax,0x4
	mov    DWORD PTR [rbp-0x4080],eax
	lea    rax,[rbp-0x4010]
	mov    QWORD PTR [rbp-0x4078],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4084],0x0
	mov    eax,DWORD PTR [rbp-0x4084]
	cmp    eax,DWORD PTR [rbp-0x4080]
	jge    
	lea    rdi,[rbp-0x4060]
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rcx,DWORD PTR [rbp-0x4084]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x408c],eax
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rcx,DWORD PTR [rbp-0x4084]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	add    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	add    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rdx,DWORD PTR [rbp-0x4084]
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,0x1000
	cdq
	idiv   esi
	mov    edx,DWORD PTR [rbp-0x408c]
	mov    r10d,eax
	mov    rax,QWORD PTR [rbp-0x4078]
	movsxd rsi,DWORD PTR [rbp-0x4084]
	shl    rsi,0x4
	add    rax,rsi
	mov    eax,DWORD PTR [rax+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdi,[rbp-0x4060]
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4084]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4084],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40a0
	pop    rbp
	ret
	call   
