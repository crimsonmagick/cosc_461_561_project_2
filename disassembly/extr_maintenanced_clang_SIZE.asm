
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	je     
	call   
	cmp    DWORD PTR [rbx+0x4],ebp
	je     
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rbx+0x4],ebp
	lea    r15,[rsp+0x14]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x24
	call   
	mov    edi,DWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],eax
	mov    DWORD PTR [r15+0x4],0x5
	mov    edi,DWORD PTR [r15+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r15+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    edi,DWORD PTR [r15+0xc]
	lea    rsi,[rsp+0x3c]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
