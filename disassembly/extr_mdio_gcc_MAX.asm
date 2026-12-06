
<.text>:
	sub    rsp,0x38
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	cmp    eax,0x1f
	jle    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,rbx
	movsxd rbp,eax
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r12+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    ecx,ecx
	mov    r8d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x8],r8d
	mov    r9d,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    edi,DWORD PTR [r12+0x10]
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    edx,ebp
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+rbp*8],rbx
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rbp*8],0x0
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+rbp*8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+rbp*8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
