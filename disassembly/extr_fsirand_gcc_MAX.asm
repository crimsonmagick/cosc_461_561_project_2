
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x62
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jle    
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r12d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rbx
	sub    r14d,eax
	movsxd rbx,eax
	mov    QWORD PTR [rsp+0x40],r15
	add    r14,rbx
	lea    r15d,[r12-0x1]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	sub    edx,eax
	cmp    edx,0x1
	je     
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	add    r13d,eax
	cmp    r15d,ebx
	jle    
	mov    edi,0xa
	call   
	add    rbx,0x1
	cmp    r14,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
