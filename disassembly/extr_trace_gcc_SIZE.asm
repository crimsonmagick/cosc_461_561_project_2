
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rbp,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x28]
	xor    edx,edx
	mov    esi,0x7
	mov    edi,0x3
	mov    DWORD PTR [rsp+0x14],eax
	call   
	cmp    rbx,rax
	mov    eax,DWORD PTR [rsp+0x14]
	jl     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x28
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x4
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rbp+0x18]
	xor    edx,edx
	mov    rdi,rbp
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rbp+0x4],edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    r9d,0x4
	lea    r8,[rsp+0xc]
	mov    ecx,0x28
	lea    rdx,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
