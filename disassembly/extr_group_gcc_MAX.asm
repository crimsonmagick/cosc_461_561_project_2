
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rax],0x40
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	neg    ebx
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,0x8
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    rdx,rbp
	mov    esi,0x8
	call   
	mov    edi,DWORD PTR [rsp]
	mov    ebx,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	call   
