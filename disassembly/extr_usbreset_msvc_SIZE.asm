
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
	xor    r8d,r8d
	lea    rcx,[rsp+0x40]
	xor    r9d,r9d
	lea    rdx,[rsp+0x50]
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x50]
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	xor    ecx,ecx
	lea    r8,[rsp+0x40]
	xor    edx,edx
	lea    r9,[rsp+0x50]
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x80
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rax
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
