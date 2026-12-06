
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
