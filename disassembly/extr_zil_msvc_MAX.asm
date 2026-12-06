
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rdx
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    rbx,rax
	lea    rcx,[rax+0x4]
	call   
	mov    rbp,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],ecx
	je     
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [rbx+0x10],rsi
	jne    
	cmp    DWORD PTR [rbx],esi
	jg     
	lea    rcx,[rbp+0x4]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	inc    DWORD PTR [rbx]
	cmp    DWORD PTR [rbx],0x1
	jle    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbx+0x4]
	lea    rcx,[rbx+0x8]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	lea    rcx,[rbp+0x4]
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rsi],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rcx,[rbx+0x4]
	call   
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	...
