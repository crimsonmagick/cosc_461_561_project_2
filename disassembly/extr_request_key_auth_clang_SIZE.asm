
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    DWORD PTR [r14],eax
	xor    ebx,ebx
	mov    DWORD PTR [r14+0x4],ebx
	lea    r15,[rsp+0x40]
	mov    QWORD PTR [r14+0x8],r15
	mov    DWORD PTR [r14+0x14],ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x20],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x2c],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x30],eax
	mov    DWORD PTR [r14+0x34],ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	call   
	mov    DWORD PTR [r14+0x10],eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	mov    r14,rax
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    r14,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	xor    edi,edi
	sub    edi,DWORD PTR [rax]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,r14
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
