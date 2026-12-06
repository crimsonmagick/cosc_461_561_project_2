
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rsi+0x14]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,edi
	mov    DWORD PTR [rsp+0x10],edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	not    edi
	lea    rsi,[rsp+0x10]
	and    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
