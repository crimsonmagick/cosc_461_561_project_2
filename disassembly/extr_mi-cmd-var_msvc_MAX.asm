
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    r8d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rdi
	cmp    BYTE PTR [rcx],0x2a
	jne    
	cmp    BYTE PTR [rcx+0x1],0x0
	jne    
	lea    rcx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x1
	jg     
	call   
	jmp    
	call   
	mov    rdi,rax
	test   ebx,ebx
	jle    
	mov    rbx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x1
	jg     
	call   
	jmp    
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
