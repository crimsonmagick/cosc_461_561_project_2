
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    rbx,rax
	je     
	add    r12,0x1
	xor    eax,eax
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jb     
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rdi,[rbx+0x8]
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    rdi,rbx
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,rbp
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
