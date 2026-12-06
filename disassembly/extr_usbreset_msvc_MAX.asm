
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0x40]
	mov    r8d,eax
	lea    rdx,[rsp+0x50]
	mov    r9d,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	xor    eax,eax
	lea    r8,[rsp+0x40]
	mov    ecx,eax
	lea    r9,[rsp+0x50]
	mov    edx,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x80
	jge    
	xor    eax,eax
	mov    ecx,eax
	mov    edx,eax
	mov    r8d,eax
	mov    r9d,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	...
