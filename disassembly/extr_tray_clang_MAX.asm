
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	test   eax,eax
	js     
	mov    edi,0x1
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x38],r14
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x18],rdi
	call   
	mov    DWORD PTR [rbx+0x30],eax
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    esi,esi
	mov    r8,rdx
	push   rbx
	push   rax
	call   
	add    rsp,0x10
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	add    rdi,0x4
	mov    rsi,rbx
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
