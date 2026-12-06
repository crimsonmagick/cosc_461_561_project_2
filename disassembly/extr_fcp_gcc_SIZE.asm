
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	cmp    eax,0x3
	jne    
	mov    DWORD PTR [rsp+0x18],0x1
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r13d,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    rcx,r12
	cmovne esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,DWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rcx
	mov    edx,eax
	setne  sil
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rsp+0x8]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
