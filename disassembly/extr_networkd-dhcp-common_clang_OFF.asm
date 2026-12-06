
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jge    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp+0x18]
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    r10,QWORD PTR [rbp-0x50]
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
