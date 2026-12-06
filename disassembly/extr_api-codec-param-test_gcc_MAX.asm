
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    edi,0x1
	jle    
	mov    rsi,QWORD PTR [rbp+0x8]
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   eax,eax
	js     
	lea    r12,[rsp+0x8]
	mov    edx,0x1
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    rcx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebx,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	call   
