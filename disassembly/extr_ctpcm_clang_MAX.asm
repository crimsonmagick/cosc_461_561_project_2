
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    eax,0x1
	mov    ecx,0x100
	cmove  ecx,eax
	xor    r8d,r8d
	cmp    esi,0x82
	sete   r8b
	mov    rdi,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    edx,ebx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    ebx,0x82
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	mov    ecx,0x20000
	mov    r8d,0x20000
	call   
	add    ebx,0xffffff80
	cmp    ebx,0x3
	ja     
	mov    eax,ebx
	lea    rcx,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	jmp    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x2
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    ecx,eax
	sar    eax,0x1f
	and    eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
