
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],rdi
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ebx,eax
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    edi,eax
	and    edi,ebx
	mov    edx,edi
	mov    ecx,DWORD PTR [rcx]
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	call   QWORD PTR [rsi+0x10]
	test   DWORD PTR [rip+0x0],edi        # 
	lea    r14,[rsi+0x8]
	lea    rbp,[rsi+0x10]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   QWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   QWORD PTR [rbp+0x0]
	lea    rbx,[rsi+0x10]
	add    rsi,0x8
	jmp    
	mov    rsi,r14
	mov    rbx,rbp
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   QWORD PTR [rbp+0x0]
	jmp    
	mov    rsi,r14
	mov    rbx,rbp
	test   DWORD PTR [rip+0x0],edi        # 
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x38]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
