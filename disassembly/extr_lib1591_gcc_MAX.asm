
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
