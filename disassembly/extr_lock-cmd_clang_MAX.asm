
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r14,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [r15+0x4]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rsi,rax
	mov    rcx,r14
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rdi],0x0
	je     
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x18]
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rax,rsp
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [r15]
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
