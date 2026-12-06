
<.text>:
	push   r14
	mov    ecx,0x100
	mov    eax,0x1
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	cmove  ecx,eax
	cmp    esi,0x82
	mov    edx,esi
	lea    r9,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	sete   r8b
	movzx  r8d,r8b
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    DWORD PTR [rax+0x4],edx
	mov    edi,DWORD PTR [rax]
	mov    edx,0x4
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebx,0x82
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8d,0x20000
	mov    ecx,0x20000
	mov    edx,eax
	call   
	cmp    ebx,0x81
	je     
	ja     
	cmp    ebx,0x80
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x83
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	xor    edx,edx
	test   eax,eax
	cmovle edx,eax
	jmp    
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,0x20000
	mov    edx,eax
	mov    r8d,0x20000
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	jmp    
	call   
