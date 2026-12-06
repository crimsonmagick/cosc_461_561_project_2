
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x1c],0x0
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x3
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
