
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	leave
	ret
