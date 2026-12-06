
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	jl     
	mov    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
