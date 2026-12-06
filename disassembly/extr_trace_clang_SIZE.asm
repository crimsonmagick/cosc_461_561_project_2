
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebp
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+0x28]
	mov    edi,0x3
	mov    esi,0x7
	xor    edx,edx
	call   
	cmp    r14,rax
	jge    
	mov    eax,0x4
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x28
	or     ebp,r14d
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rsi-0x8],eax
	mov    DWORD PTR [rsi-0x4],ebp
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsi+0x10],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsi+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   eax,eax
	js     
	lea    r14,[rsp+0x10]
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [r14+0x4]
	lea    r8,[rsp+0xc]
	mov    rdx,r14
	mov    ecx,0x28
	mov    r9d,0x4
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],0x1
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
