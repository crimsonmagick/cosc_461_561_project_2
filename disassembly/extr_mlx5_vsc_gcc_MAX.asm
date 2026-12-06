
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	movsxd rbx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdi
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x30],r14
	mov    rax,QWORD PTR [r13+0x8]
	mov    r14,rdx
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,0x4
	mov    edi,r12d
	add    rsi,rbx
	call   
	mov    esi,0x1
	mov    rdi,r13
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    edx,0x4
	mov    rsi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [r14],eax
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x30],r14
	call   
