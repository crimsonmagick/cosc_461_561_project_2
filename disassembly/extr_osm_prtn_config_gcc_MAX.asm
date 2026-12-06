
<.text>:
	sub    rsp,0x1058
	mov    QWORD PTR [rsp+0x1040],r13
	mov    r13,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x1048],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1028],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],rbx
	mov    rbx,rdx
	mov    BYTE PTR [rsp+0x10],0x0
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x1030],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x1038],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x1050],r15
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0xfff
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    esi,0x23
	lea    rdi,[rsp+0x10]
	add    r12d,0x1
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rbx,[rsp+0x10]
	nop    DWORD PTR [rax]
	movzx  eax,BYTE PTR [rbx]
	lea    edx,[rax-0x9]
	cmp    dl,0x1
	jbe    
	cmp    al,0x20
	je     
	test   al,al
	je     
	test   rbp,rbp
	je     
	mov    esi,0x3b
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    eax,eax
	mov    rdi,rbp
	mov    r15d,0x1
	xor    ebp,ebp
	add    rbx,rax
	call   
	movzx  eax,BYTE PTR [rbx]
	lea    edx,[rax-0x9]
	cmp    dl,0x1
	ja     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,r12d
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x1030]
	mov    r12,QWORD PTR [rsp+0x1038]
	mov    r15,QWORD PTR [rsp+0x1050]
	mov    rax,QWORD PTR [rsp+0x1018]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x1040]
	mov    rbx,QWORD PTR [rsp+0x1028]
	mov    r14,QWORD PTR [rsp+0x1048]
	add    rsp,0x1058
	ret
	xchg   ax,ax
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    r15d,0x1
	jmp    
	mov    ebx,r15d
	xor    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,r13
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    QWORD PTR [rsp+0x1030],rbp
	mov    QWORD PTR [rsp+0x1038],r12
	mov    QWORD PTR [rsp+0x1050],r15
	call   
