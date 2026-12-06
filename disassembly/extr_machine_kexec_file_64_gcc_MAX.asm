
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rax
	mov    rbx,rax
	mov    r8d,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    r8d,r8d
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x18]
	xor    r8d,r8d
	mov    rdi,rbp
	mov    ecx,0x8
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x10]
	xor    r8d,r8d
	mov    ecx,0x8
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
