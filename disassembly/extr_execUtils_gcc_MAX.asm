
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	test   eax,eax
	je     
	test   r12,r12
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    esi,ebp
	mov    rcx,r12
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12],0x1
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	call   
