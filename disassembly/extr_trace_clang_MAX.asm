
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    r14,QWORD PTR [rbx+0x28]
	mov    edi,0x3
	mov    esi,0x7
	xor    edx,edx
	call   
	cmp    r14,rax
	jge    
	mov    DWORD PTR [rsp+0x10],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x14],eax
	jmp    
	mov    DWORD PTR [rsp+0x10],0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x10]
	lea    r8,[rsp+0xc]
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
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	call   
