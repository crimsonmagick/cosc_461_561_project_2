
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],rdx
	jl     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+rdx*4]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rdi,[rdx+rax*4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rbx+0x8],rdx
	jb     
	mov    QWORD PTR [rbx+0x10],0x0
	cmp    QWORD PTR [rbx],rdx
	jge    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
