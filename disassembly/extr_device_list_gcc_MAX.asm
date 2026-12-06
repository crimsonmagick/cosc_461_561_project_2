
<.text.startup>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	add    rbx,0x1
	mov    r12,rax
	call   
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
