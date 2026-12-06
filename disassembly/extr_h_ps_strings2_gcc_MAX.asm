
<.text.startup>:
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,0x8
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    QWORD PTR [rbp+rbx*8+0x0],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    rbx,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rbp
	mov    QWORD PTR [rdx+0x8],rax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
