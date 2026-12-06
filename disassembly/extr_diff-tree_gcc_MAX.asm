
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x408
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x3f8],r12
	mov    r12,rdx
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rcx,[rsp+0x8]
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jle    
	sub    eax,0x1
	xor    r13d,r13d
	lea    rbp,[rbx+rax*8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	test   eax,eax
	jne    
	mov    r13d,0x1
	cmp    rbx,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    r12,[rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	lea    rsi,[rbx+0x4]
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[r12-0x8]
	call   
	test   r13d,r13d
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rcx+0xc]
	cmp    ebx,eax
	cmovl  ebx,eax
	xor    eax,eax
	test   edx,edx
	setne  al
	or     ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x3f8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x408
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x4
	call   
	lea    r12,[rip+0x0]        # 
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	lea    r12,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	add    rdi,0x4
	call   
	jmp    
	call   
