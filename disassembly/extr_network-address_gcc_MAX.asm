
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,0xffffffff
	call   
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    esi,0x3a
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	sub    esi,ebx
	call   
	mov    rsi,rsp
	lea    rdi,[rbp+0x1]
	mov    edx,0xa
	mov    QWORD PTR [rsp],0x0
	mov    r14,rax
	call   
	cmp    BYTE PTR [rbp+0x1],0x0
	je     
	mov    rcx,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    edx,eax
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	mov    rdi,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edx,0xcea
	add    rsp,0x38
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r14
	call   
