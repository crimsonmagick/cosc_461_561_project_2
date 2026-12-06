
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbx+0x10],rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x10]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	push   rdx
	mov    edx,DWORD PTR [rax+0xc]
	push   rdx
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    edi,ebp
	call   
	pop    rcx
	xor    eax,eax
	pop    rsi
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	call   
