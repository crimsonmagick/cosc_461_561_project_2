
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rbx],rax
	lea    r9,[rsp+0x40]
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rax
	lea    r8,[rax+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rcx,rdx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rdx+0x18]
	add    rdx,0x10
	lea    r9,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   eax,eax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx],rax
	jg     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rcx+0x8],rax
	jg     
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,DWORD PTR [rsp+0x48]
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rcx+0x20],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
