
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdi,[rbp-0x28]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x38]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r10d,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	xor    edx,edx
	mov    edi,edx
	xor    edx,edx
	mov    r8d,0x1
	lea    r9,[rbp-0x18]
	mov    esi,edx
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
