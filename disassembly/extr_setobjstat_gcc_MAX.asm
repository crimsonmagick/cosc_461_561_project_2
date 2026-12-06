
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	cmp    edi,0x7
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r12
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbp+0x10]
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbp+0x10],rcx
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+rbx*1+0x18]
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbp+rbx*1+0x18],rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rdx+rbx*1],rax
	add    rbx,0x8
	cmp    rbx,0x20
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x10]
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r12
	call   
